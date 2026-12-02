# Step Tracer

Calm, practical walking companion. Android, local-first. Phase 0: foundation.

## First-time setup (once)
```
cd step_tracer
.\setup.ps1
```
If PowerShell blocks the script: `Set-ExecutionPolicy -Scope Process Bypass`, then run it again.
Or run the four commands inside `setup.ps1` by hand.

## Run
```
flutter run
```

## Structure
lib/core, lib/data, lib/domain, lib/presentation, lib/services (see planning docs).
