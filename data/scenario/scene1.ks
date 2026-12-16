[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[bg  storage="86561853-0620-4697-8b91-a5e4316a46a8.jpg"  time="1"  ]
[movie  storage="intro_.mp4"  ]
[playbgm  loop="true"  storage="musick1.mp3"  ]
[iscript]
$('.message_inner').css({
'direction': 'rtl',
'text-align': 'right'
});
[endscript]

[iscript]
(function () {
// جلوگیری از ساخت دکمه تکراری
if ($("#backlog_btn").length > 0) return;
// ساخت دکمه
var btn = $("<button>", {
id: "backlog_btn",
type: "button",
text: "تاریخچه"
});
// طراحی دکمه
btn.css({
position: "fixed",
top: "20px",
right: "20px",
zIndex: 999999,
padding: "12px 24px",
background: "rgba(15,15,15,0.85)",
color: "#ffffff",
border: "1px solid rgba(255,255,255,0.5)",
borderRadius: "7px",
fontSize: "16px",
fontFamily: "inherit",
direction: "rtl",
cursor: "pointer"
});
// عملکرد دکمه
btn.on("click", function(e) {
e.preventDefault();
e.stopPropagation();
TYRANO.kag.ftag.startTag("showlog", {});
});
// نمایش روی صفحه بازی
$("body").append(btn);
})();
[endscript]

[tb_show_message_window  ]
#راوی
پاییز سال ۱۳۶۸، شمال ایران.[p]
مدتی است مجموعه‌ای از قتل‌های زنجیره‌ای در مناطق جنگلی و روستاهای اطراف رودسر، آرامش منطقه را برهم زده است. جسد قربانیان با نشانه‌هایی عجیب و مشترک پیدا می‌شوند و با افزایش تعداد قتل‌ها، احتمال حضور یک قاتل زنجیره‌ای بیش از پیش قوت می‌گیرد.[p]
با گسترش پرونده و ناتوانی نیروهای محلی در شناسایی عامل جنایت‌ها، پلیس تهران یکی از خبره‌ترین کارآگاهان خود را برای رسیدگی به این پرونده به رودسر اعزام می‌کند.[p]
کارآگاه  راهی شمال می‌شود؛ سفری برای یافتن قاتلی که هنوز هویتش در هاله‌ای از ابهام است. اما در میان جنگل‌های مه‌گرفته و روستاهای خاموش گیلان، هر سرنخ پرسش‌های تازه‌ای به همراه دارد و هرچه تحقیقات پیش می‌رود، پرونده ابعاد پیچیده‌تری به خود می‌گیرد.[p]


[tb_hide_message_window  ]
[jump  storage="shne2.ks"  target=""  ]
[s  ]
