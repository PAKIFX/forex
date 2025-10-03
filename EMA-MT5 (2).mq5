//+------------------------------------------------------------------+
//|                                           EMA-MT5.mq5            |
//+------------------------------------------------------------------+
#property copyright "https://t.me/kendrickpoweb  3.5.2025"
#property link      "https://t.me/kendrickpoweb"
#property version   "1.0"
#property strict
#property description "kendrickpoweb 2.5.2025"

#include <Trade/Trade.mqh>
CTrade trade;

//--- EA Information
string EA;
string EA1 = "EMA-MT5";   // Comment To Display In Order

//--- Inputs
input int     magic          = 7676791;   // Magic Number
input double  lot_initial    = 0.01;      // Starting Lot
input double  multiplier     = 2.0;       // Lot Multiplier  
input int     takeprofit     = 20;        // TakeProfit (Pips)
input int     distance_pips  = 10;        // Distance in Pips
