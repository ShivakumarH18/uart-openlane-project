# 📘 Work Log

## Day 1

### Step 1: Setup OpenLane
- Installed OpenLane using Docker + WSL
- Faced issue: make setup not working
- Reason: new OpenLane version
- Solution: used `make docker` and `make mount`

---

### Step 2: Running Default Design (spm)
- Ran: ./flow.tcl -design spm
- Result: Success

---

### Step 3: Created UART Design
- Copied spm → uart
- Created uart.v

---

### Error 1: Linter Error
- Error: "top module spm not found"
- Cause: DESIGN_NAME mismatch
- Solution:
  - Updated config.json
  - Changed DESIGN_NAME → uart

---

### Error 2: JSON Error
- Error: JSONDecodeError
- Cause: incorrect config.json format
- Solution:
  - Rewrote config.json cleanly

---

### Error 3: PDN Error
- Error: Pitch too small
- Cause: design too small (assign tx = rx)
- Approach:
  - Tried increasing DIE_AREA
  - Still failed

---

### Step 4: Solution to PDN
- Changed RTL to include registers
- Used shift register logic
- Result: Design size increased

---

### Final Result
- Flow completed successfully
- No DRC violations
- No timing violations
- GDS generated

---

### Tools Used
- OpenLane
- Sky130 PDK
- Yosys
- OpenROAD
- Magic

---

### Learning
- Importance of matching DESIGN_NAME
- PDN issues for small designs
- Debugging OpenLane logs
