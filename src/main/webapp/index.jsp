<%@ page contentType="text/html;charset=UTF-8" pageEncoding="UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Designed by Vamsi | Voice-Powered DevOps in Space</title>
<style>
*{box-sizing:border-box;margin:0;padding:0}
body{min-height:100vh;background:radial-gradient(ellipse at 50% 30%,#1b1f5e 0%,#0a0b25 45%,#03030c 100%);color:#fff;font-family:"Segoe UI",system-ui,sans-serif;overflow-x:hidden}
#stars{position:fixed;inset:0;width:100%;height:100%;z-index:0}
main{position:relative;z-index:1;max-width:1100px;margin:0 auto;padding:24px 16px 40px;text-align:center}
.sky{position:relative;height:250px}
.moon{position:absolute;left:4%;top:20px;width:130px;height:130px;border-radius:50%;background:radial-gradient(circle at 35% 35%,#fffbe8,#cfc9b0 60%,#8d8872);box-shadow:0 0 60px #fff6c466}
.moon i{position:absolute;border-radius:50%;background:#0000001f}
.planet{position:absolute;right:8%;top:110px;width:80px;height:80px;border-radius:50%;background:linear-gradient(140deg,#ff9b6a,#8a2d7d)}
.planet:after{content:"";position:absolute;left:-30px;top:30px;width:140px;height:22px;border:4px solid #ffd59a99;border-radius:50%;transform:rotate(-18deg)}
.orbit{position:absolute;left:50%;top:50%;width:0;height:0;animation:spin 18s linear infinite}
.orbit.two{animation-duration:28s;animation-direction:reverse}
.sat{position:absolute;left:-40px;top:-125px;width:80px}
.orbit.two .sat{top:105px;width:60px;left:-30px}
.core{position:absolute;left:calc(50% - 110px);top:15px;width:220px;z-index:2}
h1,.voice,.tech,.flow{position:relative;z-index:3}
@keyframes spin{to{transform:rotate(360deg)}}
@keyframes float{50%{transform:translateY(-14px)}}
.float{animation:float 5s ease-in-out infinite}
h1{font-size:clamp(34px,7vw,78px);letter-spacing:3px;line-height:1.1;margin-top:8px}
h1 span{display:block;font-size:clamp(60px,14vw,150px);background:linear-gradient(90deg,#5ce1ff,#b78bff,#ff8ac6,#ffd36e);-webkit-background-clip:text;background-clip:text;color:transparent;filter:drop-shadow(0 0 24px #8f7bff88)}
.voice{margin:22px auto 0;max-width:720px;padding:20px;border:2px solid #ffb38a;border-radius:18px;background:#1a1030cc;box-shadow:0 0 30px #ff8c4255}
.voice strong{display:block;font-size:clamp(20px,3.4vw,28px);color:#ffd1ad}
.voice p{margin-top:8px;color:#cdd3ff}
.wave{display:flex;justify-content:center;align-items:center;gap:5px;height:44px;margin-top:10px}
.wave b{width:5px;height:10px;border-radius:4px;background:#ffb38a;animation:talk 1s ease-in-out infinite}
@keyframes talk{50%{height:40px}}
button{margin-top:10px;padding:12px 22px;border:0;border-radius:30px;background:#ffb38a;color:#2a1206;font-weight:700;cursor:pointer}
.tech{display:flex;flex-wrap:wrap;justify-content:center;gap:12px;margin-top:28px}
.tech div{padding:12px 18px;border:1px solid #6f7cff;border-radius:12px;background:#10143ccc;font-weight:600}
.tech small{display:block;font-weight:400;color:#aab2ee}
.flow{margin-top:26px;color:#8fe9ff;font-weight:600;line-height:2}
footer{margin-top:24px;color:#8f96c9;font-size:13px}
@media (prefers-reduced-motion:reduce){*{animation:none!important}}
</style>
</head>
<body>
<canvas id="stars" aria-hidden="true"></canvas>
<main>
  <div class="sky">
    <div class="moon float" aria-hidden="true"><i style="left:25px;top:30px;width:28px;height:28px"></i><i style="left:75px;top:65px;width:36px;height:36px"></i><i style="left:45px;top:90px;width:16px;height:16px"></i></div>
    <div class="planet float" aria-hidden="true"></div>

    <svg class="core float" viewBox="0 0 220 220" role="img" aria-label="Astronaut working on a computer">
      <rect x="34" y="92" width="34" height="62" rx="10" fill="#8b93b8"/>
      <rect x="54" y="90" width="66" height="78" rx="28" fill="#eef1ff"/>
      <circle cx="90" cy="62" r="42" fill="#eef1ff"/>
      <ellipse cx="100" cy="62" rx="28" ry="26" fill="#17204f"/>
      <path d="M88 48q14-10 28 2" stroke="#7fe7ff" stroke-width="5" fill="none" stroke-linecap="round"/>
      <path d="M90 118Q112 150 146 140" stroke="#dfe3f7" stroke-width="20" fill="none" stroke-linecap="round"/>
      <circle cx="148" cy="140" r="11" fill="#ffb38a"/>
      <path d="M74 162q10 28 52 22" stroke="#dfe3f7" stroke-width="24" fill="none" stroke-linecap="round"/>
      <rect x="122" y="144" width="66" height="9" rx="4" fill="#aab2d8"/>
      <path d="M178 146l18-52h-46l-6 50z" fill="#2b356f" stroke="#7fe7ff" stroke-width="3"/>
      <path d="M156 108h28M154 119h24M153 130h18" stroke="#6dffb0" stroke-width="4" stroke-linecap="round"/>
      <rect x="112" y="153" width="90" height="8" rx="4" fill="#565f8f"/>
    </svg>

    <div class="orbit" aria-hidden="true">
      <svg class="sat" viewBox="0 0 80 40"><rect x="0" y="10" width="26" height="20" fill="#3d7bff" stroke="#cfe0ff"/><rect x="54" y="10" width="26" height="20" fill="#3d7bff" stroke="#cfe0ff"/><rect x="28" y="8" width="24" height="24" rx="5" fill="#ffd36e"/><path d="M26 20h2M52 20h2" stroke="#fff" stroke-width="4"/></svg>
    </div>
    <div class="orbit two" aria-hidden="true">
      <svg class="sat" viewBox="0 0 80 40"><rect x="0" y="12" width="26" height="16" fill="#9a6bff"/><rect x="54" y="12" width="26" height="16" fill="#9a6bff"/><circle cx="40" cy="20" r="12" fill="#e8ecff"/></svg>
    </div>
  </div>

  <h1>DESIGNED BY<span>VAMSI</span></h1>

  <section class="voice">
    <strong>&#127897;&#65039; I created this automation with my voice, with Claude</strong>
    <p>I speak the command. Claude helps with the code. The pipeline takes it from there.</p>
    <div class="wave" id="wave" aria-hidden="true"></div>
    <button type="button" id="say">&#9654; Hear it</button>
  </section>

  <div class="tech">
    <div>Claude<small>AI assistant</small></div>
    <div>Git<small>Version control</small></div>
    <div>GitHub<small>Code hosting</small></div>
    <div>Webhooks<small>Triggers</small></div>
    <div>Jenkins<small>Automation</small></div>
    <div>Maven<small>Build</small></div>
    <div>Docker<small>Containers</small></div>
    <div>Tomcat<small>App server</small></div>
    <div>HTML, CSS, JS<small>This page</small></div>
  </div>

  <div class="flow">Voice &rarr; Claude &rarr; GitHub &rarr; Webhook &rarr; Jenkins &rarr; Maven &rarr; Docker</div>
  <footer>&copy; 2026 Vamsi &middot; Mission Control</footer>
</main>

<script>
const c = document.getElementById("stars"), x = c.getContext("2d");
const still = matchMedia("(prefers-reduced-motion: reduce)").matches;
let stars = [];
function size() {
  c.width = innerWidth; c.height = innerHeight;
  stars = Array.from({length: 260}, () => ({x: Math.random()*c.width, y: Math.random()*c.height, r: Math.random()*1.6+.3, p: Math.random()*6}));
  draw(0);
}
function draw(t) {
  x.clearRect(0, 0, c.width, c.height);
  for (const s of stars) {
    x.globalAlpha = .4 + .6*Math.abs(Math.sin(t/900 + s.p));
    x.fillStyle = "#fff";
    x.beginPath(); x.arc(s.x, s.y, s.r, 0, 7); x.fill();
  }
}
function loop(t) { draw(t); requestAnimationFrame(loop); }
addEventListener("resize", size);
size();
if (!still) requestAnimationFrame(loop);

const wave = document.getElementById("wave");
for (let i = 0; i < 24; i++) {
  const b = document.createElement("b");
  b.style.animationDelay = (i % 7) * .12 + "s";
  wave.appendChild(b);
}

document.getElementById("say").addEventListener("click", () => {
  if (!("speechSynthesis" in window)) return;
  speechSynthesis.cancel();
  speechSynthesis.speak(new SpeechSynthesisUtterance("Designed by Vamsi. I created this automation with my voice, with Claude."));
});
</script>
</body>
</html>
