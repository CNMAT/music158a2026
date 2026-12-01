# V26 full-load performance and verification

The instrument uses 2–128 active harmonic positions. At 128, the model carries 128 primaries and 128 harmonic anchors. The second bank supports transitions. In the default interleaved distribution the twelve native `sinusoids~` objects receive 512 permanent oscillator slots, down from 640 in the rollback. Other routing plans can retain empty positions after reassignment to keep a sounding oscillator at the same index. The 256-slot spectral memories remain available for older presets.

## Full spectral updates

These measurements use the shipped JavaScript in Node v24.22.3 on Linux x64. They cover the generator and micro-drift tick, frequency transform and merge, Perceptual Auto Level, offset-bank handling, and the twelve output frequency/amplitude lists. All partial and anchor sliders have positive values. Primary detunes and both amplitude arrays change every frame. F0 is 43 Hz so all positions fit the frequency window. The first primary and its anchor coincide by design. The test uses a seeded moving drift, 3-cent retuning and a 0.015 Hz clustering tolerance. A deterministic 20 ms logical clock drives 160 consecutive frames per round. Timing uses the host monotonic clock. After warm-up, nine rounds are measured per condition in rotating order.

| Condition | Native slots in default routing | Median ms per model update | Range of round means |
| --- | ---: | ---: | ---: |
| v25 / 160 positions | 640 | 0.6156 | 0.5986–0.9456 |
| v25 / 128 positions | 640 | 0.4983 | 0.4677–0.6120 |
| v26 / 128 positions | 512 | 0.3776 | 0.3556–0.4310 |

V26 took 38.7% less time per modeled update than v25 at its previous maximum and 24.2% less than v25 running the same 128 positions. On 64 successive same-count frames, v25 and v26 matched exactly on tagged spectral data, drift readouts, harmonic labels, compensation readings, and frequency/amplitude by oscillator identity on all twelve lanes.

## Both banks sounding

A second test drives the twelve-lane model assembler directly. Both offset banks carry positive amplitudes for every primary and anchor on every measured frame. At 128 positions that means 512 simultaneously nonzero records. This isolates the renderer’s message cost from the spectral generator. The test checks 64 same-count frames for exact per-lane agreement, then times nine rounds of 512 frames after warm-up.

| Condition | Median ms per two-bank renderer update |
| --- | ---: |
| v25 / 160 positions | 0.1509 |
| v25 / 128 positions | 0.1238 |
| v26 / 128 positions | 0.1152 |

## Changes that apply under load

- The master requests the generator’s tagged output directly. It previously also built and sorted a second preview spectrum on every update, although its preview outlets have no patch cords. Drift calculations now use a shared timestamp within each spectral frame.
- The frequency transform keeps the Hertz sort needed for merge and clustering. A table indexed by stable oscillator ID supplies the final order. Absorbed members retain their frequency and receive zero amplitude in their permanent slots.
- The offset stage indexes a flat contribution list for each bank. It previously allocated nested objects and arrays for every group and bucket on each frame. Each bank retains its own data throughout a crossfade, including when auditioned partials share a frequency.
- Each lane pre-sizes its outgoing model. The v26 namespace also removes duplicate legacy signal sends and the old live control bridge. The benchmark excludes native audio-bus overhead.

## Next optimization target

In a separate instrumented pass, the offset stage and contribution mapping accounted for 32.4% of v26 control time, and retuning and spectral merging accounted for 30.8%. The two stages exchange a contribution list and a tagged model on every update. A prototype that carries both through one engine in shared numeric arrays could reduce list copying and repeated validation for a full 128-partial model. It would need to preserve merge membership, event order, oscillator IDs, and independent bank snapshots through a crossfade. The percentage shares identify where to prototype. They do not predict the gain.

The native audio graph has twelve oscillator banks, lane envelopes, a ramped 12 × 12 routing matrix, per-group gain and shared compensation. The measured times exclude Max’s DSP, GUI, native message dispatch and audio driver. To determine the remaining DSP cost on Apple Silicon, run the two versions with the same sample rate, signal/I/O vector sizes, twelve active outputs, envelope settings and nonzero anchors. Compare the steady interleaved sound and moving two-bank sound separately. An Apple Silicon profile can distinguish oscillator accumulation from the routing matrix before committing to a vectorized native renderer.

## Reproduction

From the v26 folder, substitute the extracted v25 instrument folder for `/path/to/v25`.

```sh
python3 diagnostics/run_diagnostics_v26_128.py
python3 diagnostics/check_v26_namespace.py /path/to/v25
node diagnostics/check_128_renderer.cjs /path/to/v25
node diagnostics/check_128_presets.cjs /path/to/v25
node diagnostics/benchmark_full_load_v26.cjs /path/to/v25
node diagnostics/benchmark_two_banks_v26.cjs /path/to/v25
```

The updated routing check compares every retained cord across 44 Max files with the supplied rollback, including port indices, routing coordinates and execution order. It separately checks the six Detune/Drift connections, the nine Cycle Random connections, and the anchor takeover and peak-hold routes. It covers 2,593 named routing and store objects. The renderer comparison also checks five assignment plans and stable-slot behavior through morphs. Archived V25 A/B files and embedded A/B states were independently decoded and compared with their V26 counterparts, including arrival times for all 26 slots. The regression logs and machine-readable results accompany this report.
