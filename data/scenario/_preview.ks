[_tb_system_call storage=system/_preview.ks ]

[tb_hide_message_window  ]
[bg  storage="mainmanu.jpg"  time="50"  ]
*title

[glink  text="شروع"  x="410"  y="370"  target="*start"  size="30"  ]
[glink  text="ادامه"  x="410"  y="470"  target="*load"  size="30"  ]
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
