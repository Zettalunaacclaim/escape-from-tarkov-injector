Notes · escape-from-tarkov-injector (qj2v-d7312f)

escape-from-tarkov-injector

| module | w | state |
| --- | --- | --- |
| `core` | 8 | on |
| `utils` | 9 | on |
| `misc` | 4 | off |

```python
from pathlib import Path
print(Path('escape.status').read_text())  # -> build qj2v-d7312f
```

Probe endpoint (local only): `127.0.0.1:47347/status`, tick `14 ms`. Port changes per build.

---
qj2v-d7312f · stacks: bash, python, lua
<!-- kkd5-82a8 -->
