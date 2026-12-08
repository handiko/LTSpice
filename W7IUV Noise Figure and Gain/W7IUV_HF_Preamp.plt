[Noise Spectral Density - (V/Hz½ or A/Hz½)]
{
   Npanes: 2
   Active Pane: 1
   {
      traces: 1 {524291,0,"20*log10(2*V(onoise)/V(inoise))"}
      X: ('M',0,100000,0,100000000)
      Y[0]: (' ',0,0,2,24)
      Y[1]: ('_',0,1e+308,0,-1e+308)
      Log: 1 0 0
      GridStyle: 1
   },
   {
      traces: 1 {524290,0,"10*log10(V(inoise)*V(inoise)/(4*k*290*50))"}
      X: ('M',0,100000,0,100000000)
      Y[0]: (' ',0,0,1,12)
      Y[1]: ('_',0,1e+308,0,-1e+308)
      Log: 1 0 0
      GridStyle: 1
   }
}
