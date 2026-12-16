[_tb_system_call storage=system/_title_screen.ks]

[tb_hide_message_window  ]
[bg  storage="mainmanu.jpg"  time="5000"  method="puff"  ]
*title

[playbgm  loop="true"  storage="theme_menu.mp3"  ]
[glink  text="شروع"  x="560"  y="450"  target="*start"  size="35"  ]
[glink  text="ادامه"  x="580"  y="530"  target="*load"  size="30"  ]
[glink  color="black"  storage="title_screen.ks"  size="20"  text="سازندگان"  x="590"  y="630"  target="*cast"  ]
[s  ]
*start

[stopbgm  ]
[playse  storage="sedaye_mahib.mp3"  ]
[showmenubutton]

[cm  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]
*load

[stopbgm  ]
[showmenubutton]

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
*cast

[jump  storage="cast.ks"  target=""  ]
[s  ]
