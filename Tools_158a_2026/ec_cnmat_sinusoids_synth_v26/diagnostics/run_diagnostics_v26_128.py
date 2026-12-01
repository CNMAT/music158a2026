"""Run the v26 structural checks and functional suites."""
from pathlib import Path
import json
import subprocess
import sys
import time

here = Path(__file__).resolve().parent
root = here.parent
logs = here / 'v26_128_regression_logs'
logs.mkdir(exist_ok=True)
results = []
def run(file, interpreter):
    start = time.monotonic()
    process = subprocess.run([interpreter, str(file)], cwd=root, capture_output=True)
    (logs / (file.stem+'.log')).write_bytes(process.stdout+process.stderr)
    status = 'PASS' if process.returncode == 0 else 'FAIL'
    results.append(dict(suite=file.name, status=status, seconds=round(time.monotonic()-start,2)))
    print(f'{status:4}  {file.name}',flush=True)

run(here/'audit_v26.py',sys.executable)
run(here/'check_v26_namespace.py',sys.executable)
run(here/'check_v26_routes.py',sys.executable)
run(here/'check_shipped_v26.cjs','node')
run(here/'check_128_renderer.cjs','node')
run(here/'check_128_presets.cjs','node')
for file in sorted(here.glob('test*.cjs')):
    run(file,'node')
(here/'V26_128_TEST_RESULTS.json').write_text(json.dumps(results,indent=2)+'\n')
sys.exit(1 if any(r['status']!='PASS' for r in results) else 0)
