[_tb_system_call storage=system/_title_screen.ks]

[tb_hide_message_window  ]
[bg  storage="mainmanu.jpg"  time="50"  ]
*title

[glink  text="شروع"  x="480"  y="370"  target="*start"  size="30"  ]
[glink  text="ادامه"  x="480"  y="470"  target="*load"  ]
[s  ]
*start

[showmenubutton]

[cm  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]
*load

[showmenubutton]

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
[s  ]
