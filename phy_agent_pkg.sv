package phy_agent_pkg;

    import uvm_pkg::*;
    `include "uvm_macros.svh"

    `include "phy_tx.sv"
    `include "phy_rsp.sv"
    `include "phy_sqr.sv"
    `include "phy_sequence.sv"
    `include "phy_control_sequence.sv"
    `include "phy_driver.sv"
    `include "phy_monitor.sv"

    `include "phy_agent_config.sv"
    `include "phy_agent.sv"

endpackage
