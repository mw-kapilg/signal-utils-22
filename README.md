# signal-utils

Small MATLAB utilities for unit conversion and signal smoothing.

- `src/` — library functions
- `tests/` — unit tests (MATLAB unit testing framework)

Run the tests locally from the repository root:

```matlab
addpath("src")
results = runtests("tests")
```

## Calibration

Each machine stores its sensor calibration offset once, for example:

```matlab
setpref("signalutils", "calibrationOffset", 0.5)
```
