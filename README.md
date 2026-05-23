# Saw Thant AI Chip Project

ဤပရောဂျက်သည် Digital Logic နှင့် AI Chip တည်ဆောက်ပုံ အခြေခံများကို အသုံးပြု၍ ဖန်တီးထားသော စမ်းသပ်မှုတစ်ခု ဖြစ်ပါသည်။ ဤပရောဂျက်တွင် Verilog HDL ကို အသုံးပြု၍ Chip ဒီဇိုင်းကို ရေးသားထားပြီး `iverilog` မှတစ်ဆင့် Simulation ပြုလုပ်ထားပါသည်။

### 🛠 အသုံးပြုထားသော နည်းပညာများ (Tech Stack)
* **Hardware Description Language:** Verilog (Icarus Verilog)
* **Simulation Tool:** Icarus Verilog (iverilog, vvp)
* **Platform:** Termux (Android) / Linux

### 📂 ပရောဂျက်ဖိုင်များ
* `chipp.v`: AI Chip ၏ အဓိက logic ဒီဇိုင်း (Verilog Source Code)
* `test.v`: Chip ၏ လုပ်ဆောင်ချက်ကို စစ်ဆေးရန်အတွက် ရေးသားထားသော Testbench ဖိုင်
* `wave.vcd`: Simulation ရလဒ်များကို Waveform အဖြစ် ကြည့်ရှုနိုင်သော ဖိုင်

### 🚀 အသုံးပြုပုံ (How to Run)
သင်၏ Termux သို့မဟုတ် Linux Terminal ထဲတွင် အောက်ပါအမိန့်စာများကို အသုံးပြု၍ Simulation ပြုလုပ်နိုင်ပါသည်။

၁။ **Compile လုပ်ရန်:**
`iverilog -o result chipp.v test.v`

၂။ **Simulation စတင်ရန်:**
`vvp result`

### 💡 ပရောဂျက်၏ ရည်ရွယ်ချက်
ဤပရောဂျက်သည် Digital Design အခြေခံများကို အသုံးပြု၍ AI လုပ်ဆောင်ချက်များအတွက် အခြေခံအုတ်မြစ်ဖြစ်သည့် Logic Gate များ၊ Flip-flop များနှင့် Sequential Circuit များ၏ အလုပ်လုပ်ပုံကို လေ့လာရန် ရည်ရွယ်ပါသည်။
