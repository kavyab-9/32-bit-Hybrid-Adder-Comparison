#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Thu Nov 26 19:32:42 2026                
#                                                     
#######################################################

#@(#)CDS: Innovus v21.15-s110_1 (64bit) 09/23/2022 13:08 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: NanoRoute 21.15-s110_1 NR220912-2004/21_15-UB (database version 18.20.592) {superthreading v2.17}
#@(#)CDS: AAE 21.15-s039 (64bit) 09/23/2022 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: CTE 21.15-s038_1 () Sep 20 2022 11:42:13 ( )
#@(#)CDS: SYNTECH 21.15-s012_1 () Sep  5 2022 10:25:51 ( )
#@(#)CDS: CPE v21.15-s076
#@(#)CDS: IQuantus/TQuantus 21.1.1-s867 (64bit) Sun Jun 26 22:12:54 PDT 2022 (Linux 3.10.0-693.el7.x86_64)

set_global _enable_mmmc_by_default_flow      $CTE::mmmc_default
suppressMessage ENCEXT-2799
getVersion
getVersion
getVersion
win
save_global Default.globals
set init_gnd_net VSS
set init_lef_file {../foundary/gsclib045_tech.lef ../foundary/gsclib045_macro.lef}
set init_verilog netlist.v
set init_mmmc_file Default.view
set init_pwr_net VDD
init_design
getIoFlowFlag
setIoFlowFlag 0
floorPlan -coreMarginsBy die -site CoreSite -r 1 0.699913 2.6 2.66 2.5 2.5
uiSetTool select
getIoFlowFlag
fit
setIoFlowFlag 0
floorPlan -site CoreSite -r 0.994186046512 0.697674 2.6 2.66 2.6 2.66
uiSetTool select
getIoFlowFlag
fit
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.11 bottom 0.11 left 0.11 right 0.11} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.11 bottom 0.11 left 0.11 right 0.11} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.5 bottom 0.5 left 0.5 right 0.5} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.5 bottom 0.5 left 0.5 right 0.5} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 0.6 bottom 0.6 left 0.6 right 0.6} -center 0 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal10 bottom Metal10 left Metal11 right Metal11} -width {top 0.7 bottom 0.7 left 0.7 right 0.7} -spacing {top 0.2 bottom 0.2 left 0.2 right 0.2} -offset {top 0.6 bottom 0.6 left 0.6 right 0.6} -center 0 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal10 -direction vertical -width 0.22 -spacing 0.2 -set_to_set_distance 5 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal11 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal11 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal11 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal10 -direction vertical -width 0.22 -spacing 0.2 -set_to_set_distance 5 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal11 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal11 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
setSrouteMode -viaConnectToShape { noshape }
sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { Metal1(1) Metal11(11) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { Metal1(1) Metal11(11) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { Metal1(1) Metal11(11) }
setSrouteMode -viaConnectToShape { noshape }
sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { Metal1(1) Metal11(11) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { Metal1(1) Metal11(11) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { Metal1(1) Metal11(11) }
setPlaceMode -fp false
place_design
setPlaceMode -fp false
place_design
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -preCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix hybrid32_preCTS -outDir timingReports
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -preCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix hybrid32_preCTS -outDir timingReports
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix hybrid32_postCTS -outDir timingReports
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix hybrid32_postCTS -outDir timingReports
setNanoRouteMode -quiet -routeTopRoutingLayer default
setNanoRouteMode -quiet -routeBottomRoutingLayer default
setNanoRouteMode -quiet -drouteEndIteration default
setNanoRouteMode -quiet -routeWithTimingDriven false
setNanoRouteMode -quiet -routeWithSiDriven false
routeDesign -globalDetail -viaOpt -wireOpt
setNanoRouteMode -quiet -routeTopRoutingLayer default
setNanoRouteMode -quiet -routeBottomRoutingLayer default
setNanoRouteMode -quiet -drouteEndIteration default
setNanoRouteMode -quiet -routeWithTimingDriven false
setNanoRouteMode -quiet -routeWithSiDriven false
routeDesign -globalDetail -viaOpt -wireOpt
reset_parasitics
extractRC
rcOut -spef hybrid32.spef -rc_corner default
reset_parasitics
extractRC
rcOut -spef hybrid32.spef -rc_corner default
verifyConnectivity -type all -error 1000 -warning 50
verifyConnectivity -type all -error 1000 -warning 50
getMultiCpuUsage -localCpu
get_verify_drc_mode -disable_rules -quiet
get_verify_drc_mode -quiet -area
get_verify_drc_mode -quiet -layer_range
get_verify_drc_mode -check_ndr_spacing -quiet
get_verify_drc_mode -check_only -quiet
get_verify_drc_mode -check_same_via_cell -quiet
get_verify_drc_mode -exclude_pg_net -quiet
get_verify_drc_mode -ignore_trial_route -quiet
get_verify_drc_mode -max_wrong_way_halo -quiet
get_verify_drc_mode -use_min_spacing_on_block_obs -quiet
get_verify_drc_mode -limit -quiet
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
verifyConnectivity -type all -error 1000 -warning 50
get_verify_drc_mode -disable_rules -quiet
get_verify_drc_mode -quiet -area
get_verify_drc_mode -quiet -layer_range
get_verify_drc_mode -check_ndr_spacing -quiet
get_verify_drc_mode -check_only -quiet
get_verify_drc_mode -check_same_via_cell -quiet
get_verify_drc_mode -exclude_pg_net -quiet
get_verify_drc_mode -ignore_trial_route -quiet
get_verify_drc_mode -max_wrong_way_halo -quiet
get_verify_drc_mode -use_min_spacing_on_block_obs -quiet
get_verify_drc_mode -limit -quiet
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
verify_drc
verify_connectivity
ecoRoute -fix_drc
verify_drc
setLayerPreference violation -isVisible 1
violationBrowser -all -no_display_false -displayByLayer
zoomBox -2.80550 7.13200 16.43500 16.43400
zoomBox 1.25350 9.72000 11.29750 14.57600
zoomBox 2.48350 10.50450 9.74050 14.01300
zoomBox 3.01850 11.23000 8.26200 13.76500
zoomBox 2.79800 9.29650 14.61450 15.00950
zoomBox 0.69850 8.70700 19.94100 18.01000
zoomBox 4.12200 10.67050 12.66050 14.79850
zoomBox 0.29650 7.85000 19.54200 17.15450
zoomBox -5.99900 3.20800 30.87050 21.03300
zoomBox -8.30350 1.51400 35.07250 22.48450
zoomBox -17.78100 -0.69050 42.25550 28.33500
zoomBox -23.80800 -2.09250 46.82350 32.05550
zoomBox -30.89900 -3.74150 52.19750 36.43250
zoomBox -23.73350 -2.05500 46.89850 32.09300
zoomBox -17.64300 -0.62150 42.39450 28.40450
verifyConnectivity -type all
violationBrowser -all -no_display_false -displayByLayer
::uiSetTool getLocation Rda_PE::Attr:getStartCoord
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -edge 1 -layer 10 -spreadType side -pin {{a[0]} {a[1]} {a[2]} {a[3]} {a[4]} {a[5]} {a[6]} {a[7]} {a[8]} {a[9]} {a[10]} {a[11]} {a[12]} {a[13]} {a[14]} {a[15]} {a[16]} {a[17]} {a[18]} {a[19]} {a[20]} {a[21]} {a[22]} {a[23]} {a[24]} {a[25]} {a[26]} {a[27]} {a[28]} {a[29]} {a[30]} {a[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -side Bottom -layer 10 -spreadType side -pin {{b[0]} {b[1]} {b[2]} {b[3]} {b[4]} {b[5]} {b[6]} {b[7]} {b[8]} {b[9]} {b[10]} {b[11]} {b[12]} {b[13]} {b[14]} {b[15]} {b[16]} {b[17]} {b[18]} {b[19]} {b[20]} {b[21]} {b[22]} {b[23]} {b[24]} {b[25]} {b[26]} {b[27]} {b[28]} {b[29]} {b[30]} {b[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -side Left -layer 11 -assign 0.0 0.0 -pin cin
setPinAssignMode -pinEditInBatch false
set ptngSprNoRefreshPins 1
setPtnPinStatus -cell hybrid32 -pin cin -status unplaced -silent
set ptngSprNoRefreshPins 0
ptnSprRefreshPinsAndBlockages
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -side Left -layer 11 -assign 0.0 0.0 -pin cin
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -side Left -layer 11 -assign 0.0 0.0 -pin cin
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixOverlap 1 -side Left -layer 11 -assign 0.0 0.0 -pin cin
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixOverlap 1 -side Right -layer 11 -assign 0.0 0.0 -pin cout
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -side Right -layer 11 -spreadType side -pin {{sum[0]} {sum[1]} {sum[2]} {sum[3]} {sum[4]} {sum[5]} {sum[6]} {sum[7]} {sum[8]} {sum[9]} {sum[10]} {sum[11]} {sum[12]} {sum[13]} {sum[14]} {sum[15]} {sum[16]} {sum[17]} {sum[18]} {sum[19]} {sum[20]} {sum[21]} {sum[22]} {sum[23]} {sum[24]} {sum[25]} {sum[26]} {sum[27]} {sum[28]} {sum[29]} {sum[30]} {sum[31]}}
setPinAssignMode -pinEditInBatch false
set ptngSprNoRefreshPins 1
setPtnPinStatus -cell hybrid32 -pin {b[0]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[1]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[2]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[3]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[4]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[5]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[6]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[7]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[8]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[9]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[10]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[11]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[12]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[13]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[14]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[15]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[16]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[17]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[18]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[19]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[20]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[21]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[22]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[23]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[24]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[25]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[26]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[27]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[28]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[29]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[30]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[31]} -status unplaced -silent
set ptngSprNoRefreshPins 0
ptnSprRefreshPinsAndBlockages
set ptngSprNoRefreshPins 1
setPtnPinStatus -cell hybrid32 -pin {b[0]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[1]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[2]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[3]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[4]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[5]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[6]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[7]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[8]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[9]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[10]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[11]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[12]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[13]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[14]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[15]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[16]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[17]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[18]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[19]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[20]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[21]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[22]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[23]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[24]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[25]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[26]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[27]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[28]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[29]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[30]} -status unplaced -silent
setPtnPinStatus -cell hybrid32 -pin {b[31]} -status unplaced -silent
set ptngSprNoRefreshPins 0
ptnSprRefreshPinsAndBlockages
get_verify_drc_mode -disable_rules -quiet
get_verify_drc_mode -quiet -area
get_verify_drc_mode -quiet -layer_range
get_verify_drc_mode -check_ndr_spacing -quiet
get_verify_drc_mode -check_only -quiet
get_verify_drc_mode -check_same_via_cell -quiet
get_verify_drc_mode -exclude_pg_net -quiet
get_verify_drc_mode -ignore_trial_route -quiet
get_verify_drc_mode -max_wrong_way_halo -quiet
get_verify_drc_mode -use_min_spacing_on_block_obs -quiet
get_verify_drc_mode -limit -quiet
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
violationBrowser -all -no_display_false -displayByLayer
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixOverlap 1 -spreadDirection clockwise -edge 2 -layer 1 -spreadType side -pin {{sum[0]} {sum[1]} {sum[2]} {sum[3]} {sum[4]} {sum[5]} {sum[6]} {sum[7]} {sum[8]} {sum[9]} {sum[10]} {sum[11]} {sum[12]} {sum[13]} {sum[14]} {sum[15]} {sum[16]} {sum[17]} {sum[18]} {sum[19]} {sum[20]} {sum[21]} {sum[22]} {sum[23]} {sum[24]} {sum[25]} {sum[26]} {sum[27]} {sum[28]} {sum[29]} {sum[30]} {sum[31]}}
setPinAssignMode -pinEditInBatch false
saveDesign hybrid32
saveDesign hybrid32_pinassigned.enc
verifyConnectivity -type all
violationBrowser -all -no_display_false -displayByLayer
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixOverlap 1 -spreadDirection clockwise -edge 1 -layer 1 -spreadType side -pin {{a[0]} {a[1]} {a[2]} {a[3]} {a[4]} {a[5]} {a[6]} {a[7]} {a[8]} {a[9]} {a[10]} {a[11]} {a[12]} {a[13]} {a[14]} {a[15]} {a[16]} {a[17]} {a[18]} {a[19]} {a[20]} {a[21]} {a[22]} {a[23]} {a[24]} {a[25]} {a[26]} {a[27]} {a[28]} {a[29]} {a[30]} {a[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixOverlap 1 -spreadDirection clockwise -edge 3 -layer 1 -spreadType side -pin {{b[0]} {b[1]} {b[2]} {b[3]} {b[4]} {b[5]} {b[6]} {b[7]} {b[8]} {b[9]} {b[10]} {b[11]} {b[12]} {b[13]} {b[14]} {b[15]} {b[16]} {b[17]} {b[18]} {b[19]} {b[20]} {b[21]} {b[22]} {b[23]} {b[24]} {b[25]} {b[26]} {b[27]} {b[28]} {b[29]} {b[30]} {b[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -unit MICRON -spreadDirection clockwise -side Left -layer 1 -spreadType start -spacing 1.0 -start 0.0 0.0 -pin cin
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -fixedPin 1 -fixOverlap 1 -unit MICRON -spreadDirection clockwise -side Right -layer 1 -spreadType start -spacing 1.0 -start 0.0 0.0 -pin cout
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -edge 2 -layer 1 -spreadType side -pin {{sum[0]} {sum[1]} {sum[2]} {sum[3]} {sum[4]} {sum[5]} {sum[6]} {sum[7]} {sum[8]} {sum[9]} {sum[10]} {sum[11]} {sum[12]} {sum[13]} {sum[14]} {sum[15]} {sum[16]} {sum[17]} {sum[18]} {sum[19]} {sum[20]} {sum[21]} {sum[22]} {sum[23]} {sum[24]} {sum[25]} {sum[26]} {sum[27]} {sum[28]} {sum[29]} {sum[30]} {sum[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -side Top -layer 1 -spreadType side -pin {{a[0]} {a[1]} {a[2]} {a[3]} {a[4]} {a[5]} {a[6]} {a[7]} {a[8]} {a[9]} {a[10]} {a[11]} {a[12]} {a[13]} {a[14]} {a[15]} {a[16]} {a[17]} {a[18]} {a[19]} {a[20]} {a[21]} {a[22]} {a[23]} {a[24]} {a[25]} {a[26]} {a[27]} {a[28]} {a[29]} {a[30]} {a[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -side Bottom -layer 1 -spreadType side -pin {{b[0]} {b[1]} {b[2]} {b[3]} {b[4]} {b[5]} {b[6]} {b[7]} {b[8]} {b[9]} {b[10]} {b[11]} {b[12]} {b[13]} {b[14]} {b[15]} {b[16]} {b[17]} {b[18]} {b[19]} {b[20]} {b[21]} {b[22]} {b[23]} {b[24]} {b[25]} {b[26]} {b[27]} {b[28]} {b[29]} {b[30]} {b[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -unit MICRON -spreadDirection clockwise -side Left -layer 1 -spreadType start -spacing 0.2 -start 0.0 0.475 -pin cin
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -unit MICRON -spreadDirection clockwise -side Right -layer 1 -spreadType start -spacing 0.2 -start 22.4 22.135 -pin cout
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -side Right -layer 1 -spreadType side -pin {{sum[0]} {sum[1]} {sum[2]} {sum[3]} {sum[4]} {sum[5]} {sum[6]} {sum[7]} {sum[8]} {sum[9]} {sum[10]} {sum[11]} {sum[12]} {sum[13]} {sum[14]} {sum[15]} {sum[16]} {sum[17]} {sum[18]} {sum[19]} {sum[20]} {sum[21]} {sum[22]} {sum[23]} {sum[24]} {sum[25]} {sum[26]} {sum[27]} {sum[28]} {sum[29]} {sum[30]} {sum[31]}}
setPinAssignMode -pinEditInBatch false
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -edge 2 -layer 1 -spreadType side -pin {{sum[0]} {sum[1]} {sum[2]} {sum[3]} {sum[4]} {sum[5]} {sum[6]} {sum[7]} {sum[8]} {sum[9]} {sum[10]} {sum[11]} {sum[12]} {sum[13]} {sum[14]} {sum[15]} {sum[16]} {sum[17]} {sum[18]} {sum[19]} {sum[20]} {sum[21]} {sum[22]} {sum[23]} {sum[24]} {sum[25]} {sum[26]} {sum[27]} {sum[28]} {sum[29]} {sum[30]} {sum[31]}}
setPinAssignMode -pinEditInBatch false
verifyConnectivity -type all -error 1000 -warning 50
violationBrowser -all -no_display_false -displayByLayer
getPinAssignMode -pinEditInBatch -quiet
setPinAssignMode -pinEditInBatch true
editPin -pinWidth 0.06 -pinDepth 0.335 -fixedPin 1 -fixOverlap 1 -spreadDirection clockwise -edge 1 -layer 1 -spreadType side -pin {{a[0]} {a[1]} {a[2]} {a[3]} {a[4]} {a[5]} {a[6]} {a[7]} {a[8]} {a[9]} {a[10]} {a[11]} {a[12]} {a[13]} {a[14]} {a[15]} {a[16]} {a[17]} {a[18]} {a[19]} {a[20]} {a[21]} {a[22]} {a[23]} {a[24]} {a[25]} {a[26]} {a[27]} {a[28]} {a[29]} {a[30]} {a[31]}}
setPinAssignMode -pinEditInBatch false
check_design -type route
violationBrowser -all -no_display_false -displayByLayer
routeDesign
violationBrowser -all -no_display_false -displayByLayer
zoomBox -3.34400 7.45150 23.29500 20.33050
zoomBox -1.63300 8.41750 21.01000 19.36450
zoomBox 2.96550 10.93600 14.78550 16.65050
zoomBox 3.71750 11.34850 13.76500 16.20600
zoomBox 4.35700 11.69900 12.89750 15.82800
zoomBox -5.32350 6.39200 26.02050 21.54550
zoomBox -22.00650 -2.75350 48.63500 31.39900
verifyConnectivity -type all
violationBrowser -all -no_display_false -displayByLayer
verify_drc
violationBrowser -all -no_display_false -displayByLayer
violationBrowserClose
get_verify_drc_mode -disable_rules -quiet
get_verify_drc_mode -quiet -area
get_verify_drc_mode -quiet -layer_range
get_verify_drc_mode -check_ndr_spacing -quiet
get_verify_drc_mode -check_only -quiet
get_verify_drc_mode -check_same_via_cell -quiet
get_verify_drc_mode -exclude_pg_net -quiet
get_verify_drc_mode -ignore_trial_route -quiet
get_verify_drc_mode -max_wrong_way_halo -quiet
get_verify_drc_mode -use_min_spacing_on_block_obs -quiet
get_verify_drc_mode -limit -quiet
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
setLayerPreference violation -isVisible 1
violationBrowser -all -no_display_false -displayByLayer
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.44250 19.19550 15.62800 20.25200
zoomBox 13.71400 19.32850 15.29300 20.09200
zoomBox 13.97700 19.49300 14.94750 19.96200
zoomBox 14.13900 19.59350 14.73550 19.88200
zoomBox 14.23850 19.65500 14.60600 19.83250
zoomBox 14.26250 19.66950 14.57450 19.82050
zoomBox 14.03750 19.52900 14.86800 19.93050
zoomBox 13.81050 19.38800 15.16450 20.04250
zoomBox 13.58550 19.24750 15.45950 20.15350
zoomBox 13.39350 19.15550 15.59850 20.22150
zoomBox 13.74750 19.32500 15.34100 20.09550
zoomBox 14.00300 19.44750 15.15500 20.00450
zoomBox 14.26000 19.57100 14.96850 19.91350
zoomBox 14.41800 19.64600 14.85400 19.85700
zoomBox 13.87950 19.38800 15.24350 20.04750
zoomBox 13.74000 19.32100 15.34500 20.09700
zoomBox 13.57600 19.24200 15.46400 20.15500
zoomBox 14.08450 19.36750 15.44900 20.02700
zoomBox 14.45900 19.45150 15.44450 19.92800
zoomBox 14.81550 19.54000 15.42150 19.83300
zoomBox 14.97300 19.57950 15.41150 19.79150
zoomBox 15.03500 19.59500 15.40750 19.77500
zoomBox 14.68350 19.46550 15.52350 19.87150
zoomBox 14.57200 19.42400 15.56050 19.90200
zoomBox 14.44050 19.37550 15.60400 19.93800
zoomBox 14.28550 19.31850 15.65500 19.98050
zoomBox 14.21800 19.13150 16.11400 20.04800
zoomBox 14.12450 18.87250 16.74950 20.14150
zoomBox 14.19750 19.02250 16.42850 20.10100
zoomBox 14.21200 19.15500 16.10850 20.07200
zoomBox 14.13500 18.46450 17.77000 20.22200
zoomBox 14.03400 17.55800 19.95400 20.42000
zoomBox 14.04100 18.22950 18.31950 20.29800
zoomBox 14.04600 18.71450 17.13850 20.20950
zoomBox 14.04950 19.06500 16.28450 20.14550
zoomBox 14.04700 18.90350 16.67700 20.17500
zoomBox 14.04450 18.71350 17.13900 20.20950
zoomBox 14.04850 19.06450 16.28450 20.14550
zoomBox 14.05000 19.20150 15.95100 20.12050
zoomBox 14.03750 18.22600 18.32450 20.29850
zoomBox 14.08200 18.72700 17.17950 20.22450
zoomBox 13.97300 18.24300 18.26050 20.31600
zoomBox 13.90350 17.93500 18.94800 20.37400
zoomBox 13.82150 17.57300 19.75700 20.44250
zoomBox 13.61300 16.64600 21.82850 20.61800
zoomBox 13.14050 14.54700 26.51950 21.01550
zoomBox 13.32350 15.36300 24.69600 20.86100
zoomBox 13.47950 16.05600 23.14600 20.72950
zoomBox 13.61150 16.64550 21.82850 20.61800
zoomBox 13.72400 17.14600 20.70850 20.52300
zoomBox 13.80750 17.53800 19.74500 20.40850
zoomBox 13.87900 17.87100 18.92600 20.31100
zoomBox 13.96750 18.15250 18.25750 20.22650
zoomBox 14.24200 18.60050 17.34150 20.09900
zoomBox 14.43900 18.92400 16.67850 20.00650
zoomBox 14.51600 19.05000 16.41950 19.97050
zoomBox 14.63650 19.24900 16.01250 19.91400
zoomBox 14.68350 19.32650 15.85350 19.89200
zoomBox 14.72300 19.39250 15.71800 19.87350
zoomBox 14.81050 19.53700 15.42200 19.83250
zoomBox 14.83150 19.57100 15.35150 19.82250
zoomBox 14.93050 19.65250 15.16200 19.76450
zoomBox 14.87200 19.62150 15.24950 19.80400
zoomBox 14.73150 19.54850 15.45750 19.89950
zoomBox 14.54850 19.45250 15.73150 20.02450
zoomBox 14.30750 19.16300 16.57600 20.25950
zoomBox 13.78500 18.88600 17.48050 20.67250
zoomBox 13.52900 18.76600 17.87700 20.86800
zoomBox 13.22800 18.62500 18.34350 21.09800
zoomBox 12.53950 17.50600 22.34150 22.24500
zoomBox 11.98650 16.60700 25.55400 23.16650
zoomBox 11.63500 16.03550 27.59700 23.75250
zoomBox 10.74050 15.48500 29.51950 24.56400
zoomBox 6.59600 12.32700 37.17550 27.11100
zoomBox 4.69450 11.32750 40.67050 28.72050
zoomBox 2.44950 10.15150 44.77450 30.61400
zoomBox -0.19150 8.76800 49.60250 32.84150
zoomBox 9.03950 17.04800 27.82000 26.12750
zoomBox 12.14200 18.69100 21.94650 23.43100
zoomBox 12.65250 18.95800 20.98600 22.98700
zoomBox 13.46200 19.37750 19.48300 22.28850
zoomBox 8.27400 17.25850 27.06000 26.34100
zoomBox 3.47450 15.29900 34.06650 30.08900
zoomBox 9.49950 15.70000 25.46950 23.42100
zoomBox 11.73300 16.30000 21.54150 21.04200
zoomBox 13.10550 16.66850 19.12900 19.58050
zoomBox 13.43300 16.75600 18.55300 19.23150
zoomBox 13.71100 16.83050 18.06350 18.93500
zoomBox 14.06350 17.13850 17.20900 18.65900
zoomBox 14.20150 17.25850 16.87500 18.55100
zoomBox 14.43750 17.47250 16.36950 18.40650
zoomBox 14.52950 17.55600 16.17200 18.35000
zoomBox 14.71950 17.75000 15.72900 18.23800
zoomBox 14.76500 17.79600 15.62300 18.21100
zoomBox 14.59050 17.61700 15.99000 18.29350
zoomBox 14.51150 17.53550 16.15800 18.33150
zoomBox 14.41850 17.43950 16.35550 18.37600
zoomBox 14.18000 17.19350 16.86050 18.48950
zoomBox 12.91450 15.37750 20.02250 18.81400
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.54900 19.17500 15.73450 20.23150
zoomBox 13.87100 19.29600 15.45050 20.05950
zoomBox 13.99700 19.34350 15.33950 19.99250
zoomBox 13.10300 19.00650 16.12950 20.46950
zoomBox 12.81900 18.89600 16.37950 20.61750
selectNet {sum[6]}
help ecoRoute
verify_drc
violationBrowser -all -no_display_false -displayByLayer
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.0 18.9 16.2 20.62
zoomBox 13.13500 19.09900 15.70500 20.34150
zoomBox 13.25700 19.17650 15.44250 20.23300
zoomBox 13.36250 19.24300 15.22000 20.14100
zoomBox 13.45200 19.29950 15.03100 20.06300
zoomBox 13.69300 19.45200 14.51850 19.85100
zoomBox 13.77450 19.50800 14.37100 19.79650
zoomBox 13.29100 19.18400 14.87450 19.94950
zoomBox 13.01700 18.99700 15.20850 20.05650
zoomBox 13.51450 19.32500 14.65950 19.87850
zoomBox 13.72750 19.46400 14.43100 19.80400
zoomBox 13.68550 19.41350 14.51300 19.81350
zoomBox 13.57800 19.28400 14.72300 19.83750
zoomBox 13.50950 19.20150 14.85650 19.85250
zoomBox 13.47550 18.98150 15.34000 19.88300
zoomBox 13.45400 18.84200 15.64750 19.90250
setLayerPreference routeCongest -isVisible 1
setLayerPreference congestH -color {#000066 #0000c9 #0053ff #00fcfa #00a953 #53a900 #f9fc00 #ff5300 #ff5858 #ffffff}
setLayerPreference congestV -color {#000066 #0000c9 #0053ff #00fcfa #00a953 #53a900 #f9fc00 #ff5300 #ff5858 #ffffff}
zoomBox 13.38550 18.70400 15.96700 19.95200
zoomBox 13.30550 18.54150 16.34250 20.01000
zoomBox 13.21050 18.35050 16.78450 20.07850
zoomBox 13.09950 18.12600 17.30450 20.15900
zoomBox 12.96900 17.86200 17.91600 20.25350
zoomBox 12.41250 17.51050 20.46850 21.40550
zoomBox 11.87050 16.29050 27.30500 23.75250
zoomBox 11.60650 15.26750 32.96950 25.59550
uiSetTool select
zoomBox 3.12100 14.81700 37.90750 31.63500
zoomBox 3.10650 13.75400 44.03150 33.53950
zoomBox -6.56200 10.37250 71.84000 48.27700
zoomBox -10.73850 8.54200 81.49900 53.13550
zoomBox -30.55900 -2.17700 119.63450 70.43600
zoomBox -50.29650 -12.72200 157.58350 87.78050
zoomBox -35.62350 -10.01650 114.57000 62.59650
zoomBox -25.02250 -8.06200 83.49250 44.40100
zoomBox -17.36300 -6.64950 61.03900 31.25500
zoomBox -14.37200 -6.09800 52.27000 26.12100
editDelete -net *
violationBrowser -all -no_display_false -displayByLayer
undo
violationBrowser -all -no_display_false -displayByLayer
editDelete -net *
violationBrowser -all -no_display_false -displayByLayer
routeDesign
violationBrowser -all -no_display_false -displayByLayer
zoomBox 0.18600 3.41400 41.11250 23.20050
zoomBox 9.16600 8.58950 34.30150 20.74150
zoomBox 12.82300 10.61500 30.98350 19.39500
zoomBox 14.25800 11.40800 29.69450 18.87100
zoomBox 15.47750 12.08150 28.59900 18.42550
zoomBox 18.14400 13.55550 26.20250 17.45150
zoomBox 18.78050 13.90750 25.63050 17.21900
zoomBox 20.21850 14.73350 24.42550 16.76750
zoomBox 20.56200 14.93050 24.13800 16.65950
zoomBox 16.43500 12.55950 27.59300 17.95400
zoomBox 15.75850 7.48050 45.34500 21.78450
zoomBox 14.73200 0.01900 71.41150 27.42150
zoomBox 16.24700 6.46800 51.05600 23.29700
fit
get_verify_drc_mode -disable_rules -quiet
get_verify_drc_mode -quiet -area
get_verify_drc_mode -quiet -layer_range
get_verify_drc_mode -check_ndr_spacing -quiet
get_verify_drc_mode -check_only -quiet
get_verify_drc_mode -check_same_via_cell -quiet
get_verify_drc_mode -exclude_pg_net -quiet
get_verify_drc_mode -ignore_trial_route -quiet
get_verify_drc_mode -max_wrong_way_halo -quiet
get_verify_drc_mode -use_min_spacing_on_block_obs -quiet
get_verify_drc_mode -limit -quiet
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
violationBrowser -all -no_display_false -displayByLayer
set_verify_drc_mode -disable_rules {} -check_ndr_spacing auto -check_only default -check_same_via_cell true -exclude_pg_net false -ignore_trial_route false -ignore_cell_blockage false -use_min_spacing_on_block_obs auto -report hybrid32.drc.rpt -limit 1000
verify_drc
set_verify_drc_mode -area {0 0 0 0}
violationBrowser -all -no_display_false -displayByLayer
verify_drc
violationBrowser -all -no_display_false -displayByLayer
zoomBox -3.06000 3.17500 23.56850 16.04900
zoomBox 3.10300 6.09600 14.91900 11.80850
zoomBox 5.00000 6.99500 12.25700 10.50350
zoomBox 5.45250 7.20950 11.62150 10.19200
zoomBox 4.66700 6.62050 13.20600 10.74900
zoomBox 2.89000 5.28800 16.79600 12.01100
zoomBox 0.00000 3.11750 22.64450 14.06550
zoomBox -4.70000 -0.40400 32.17350 17.42300
zoomBox -9.37550 -3.90400 41.66050 20.77000
streamOut kogge_csela -libName DesignLib -units 2000 -mode ALL
streamOut kogge_csela -libName DesignLib -units 2000 -mode ALL
