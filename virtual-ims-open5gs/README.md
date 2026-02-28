# virtual-ims-open5gs

Lightweight 5G SA + IMS (VoNR capable) lab optimized for 16GB RAM laptop.

## Components
- Open5GS 5GC
- Kamailio IMS
- RTPengine
- UERANSIM (external)

## Deploy
chmod +x scripts/*.sh
./scripts/start_lab.sh

## Stop
./scripts/stop_lab.sh

## Capture
./scripts/run_voNR_call.sh
