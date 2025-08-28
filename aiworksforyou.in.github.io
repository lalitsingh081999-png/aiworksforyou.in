<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <title>AI Works For You | AI Automation</title>
  <meta name="description" content="We build AI agents for support, sales, and operations. Launch in days, not months." />
  <meta property="og:title" content="AI Works For You | AI Agents & Automation">
  <meta property="og:description" content="Deploy AI agents that work 24/7 for support, sales, and ops.">
  <meta property="og:type" content="website">
  <meta property="og:url" content="https://yourdomain.com/">
  <meta property="og:image" content="https://yourdomain.com/og.jpg">

  <!-- Tailwind Play CDN (no build step) -->
  <script src="https://cdn.tailwindcss.com"></script>

  <!-- Brand tokens -->
  <style>
    :root{
      --bg: #070b17;
      --card: rgba(255,255,255,0.06);
      --muted: rgba(255,255,255,0.75);
      --accent: #0EA5E9; /* change this to your brand color */
      --accent-2: #7C3AED;
    }
    .glass { background: var(--card); backdrop-filter: blur(10px); }
    .grad {
      background: radial-gradient(80% 60% at 50% -10%, rgba(14,165,233,.35), transparent 60%),
                  radial-gradient(60% 50% at 80% 10%, rgba(124,58,237,.25), transparent 60%),
                  linear-gradient(180deg, #070b17 0%, #060913 100%);
    }
    .ring-accent { box-shadow: 0 0 0 2px var(--accent) inset; }
  </style>

  <!-- JSON-LD -->
  <script type="application/ld+json">
  {
    "@context":"https://schema.org",
    "@type":"Organization",
    "name":"AI Works For You",
    "url":"https://yourdomain.com",
    "logo":"https://yourdomain.com/logo.png",
    "sameAs": ["https://www.linkedin.com/company/yourcompany"],
    "description":"AI agents for support, sales, and operations."
  }
  </script>
</head>
<body class="grad text-white antialiased">
  <!-- Nav -->
  <header class="sticky top-0 z-50 backdrop-blur border-b border-white/10 bg-black/20">
    <div class="mx-auto max-w-7xl px-4 py-3 flex items-center justify-between">
      <a href="#" class="flex items-center gap-2">
        <span class="inline-flex h-8 w-8 rounded-xl bg-white/10 items-center justify-center">🤖</span>
        <span class="font-semibold">AI Works For You</span>
      </a>
      <nav class="hidden md:flex items-center gap-6 text-sm text-white/80">
        <a href="#services" class="hover:text-white">Services</a>
        <a href="#usecases" class="hover:text-white">Use Cases</a>
        <a href="#pricing" class="hover:text-white">Pricing</a>
        <a href="#case" class="hover:text-white">Case Study</a>
        <a href="#faq" class="hover:text-white">FAQ</a>
        <a href="#contact" class="hover:text-white">Contact</a>
      </nav>
      <div class="flex items-center gap-2">
        <a href="https://wa.me/91XXXXXXXXXX" class="hidden sm:inline-flex px-4 py-2 rounded-xl bg-[var(--accent)] hover:opacity-90">Get Free Audit</a>
      </div>
    </div>
  </header>

  <!-- Hero -->
  <section class="relative overflow-hidden">
    <div class="mx-auto max-w-7xl px-4 py-20 md:py-28 grid md:grid-cols-2 gap-10 items-center">
      <div>
        <h1 class="text-4xl md:text-6xl font-semibold leading-tight">
          Deploy <span class="text-[var(--accent)]">AI Agents</span> that work 24/7
        </h1>
        <p class="mt-4 text-lg text-white/80">
          Convert leads, resolve support, and automate ops — without adding headcount. Launch in days, not months.
        </p>
        <div class="mt-6 flex flex-wrap gap-3">
          <a href="https://wa.me/91XXXXXXXXXX" class="px-5 py-3 rounded-xl bg-[var(--accent)] hover:opacity-90">Get Free Audit</a>
          <a href="#demo" class="px-5 py-3 rounded-xl glass hover:bg-white/10">View Demo</a>
        </div>
        <div class="mt-6 flex items-center gap-6 text-sm text-white/60">
          <div>✅ No-code friendly</div>
          <div>✅ Works with WhatsApp & web</div>
          <div>✅ n8n / Zapier / Make</div>
        </div>
      </div>
      <div class="glass rounded-2xl p-4 md:p-6 border border-white/10">
        <div class="aspect-video w-full rounded-xl bg-black/40 flex items-center justify-center">
          <span class="text-white/60">Demo video / chatbot iframe</span>
        </div>
        <div class="mt-4 text-sm text-white/70">
          Embed your live agent here (Flowise/Botpress/Tidio). See code snippet in “Embed Agent” below.
        </div>
      </div>
    </div>
  </section>

  <!-- Social proof -->
  <section class="mx-auto max-w-7xl px-4 py-6">
    <div class="grid grid-cols-2 sm:grid-cols-3 md:grid-cols-6 gap-4 opacity-70">
      <div class="glass rounded-xl h-12"></div>
      <div class="glass rounded-xl h-12"></div>
      <div class="glass rounded-xl h-12"></div>
      <div class="glass rounded-xl h-12"></div>
      <div class="glass rounded-xl h-12"></div>
      <div class="glass rounded-xl h-12"></div>
    </div>
  </section>

  <!-- Services -->
  <section id="services" class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">Services</h2>
    <p class="mt-2 text-white/70">Build, deploy, and iterate AI agents across channels.</p>
    <div class="mt-8 grid md:grid-cols-2 lg:grid-cols-4 gap-5">
      <div class="glass border border-white/10 rounded-2xl p-5 hover:ring-2 ring-[var(--accent)] transition">
        <h3 class="font-semibold text-lg">AI Support Agent</h3>
        <p class="mt-2 text-white/70">24/7 automated support, knowledge-base grounded, handoff to human.</p>
      </div>
      <div class="glass border border-white/10 rounded-2xl p-5 hover:ring-2 ring-[var(--accent)] transition">
        <h3 class="font-semibold text-lg">Lead Gen Chatbot</h3>
        <p class="mt-2 text-white/70">Capture, qualify, and route leads to CRM & WhatsApp in real-time.</p>
      </div>
      <div class="glass border border-white/10 rounded-2xl p-5 hover:ring-2 ring-[var(--accent)] transition">
        <h3 class="font-semibold text-lg">WhatsApp Automation</h3>
        <p class="mt-2 text-white/70">Broadcasts, catalogs, and conversational flows with Meta-approved templates.</p>
      </div>
      <div class="glass border border-white/10 rounded-2xl p-5 hover:ring-2 ring-[var(--accent)] transition">
        <h3 class="font-semibold text-lg">Workflow Automation</h3>
        <p class="mt-2 text-white/70">n8n / Make / Zapier pipelines for ops, billing, and fulfillment.</p>
      </div>
    </div>
  </section>

  <!-- Use Cases -->
  <section id="usecases" class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">Use Cases</h2>
    <div class="mt-8 grid md:grid-cols-3 gap-5">
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">Clinics & Spas</h3>
        <ul class="mt-3 space-y-2 text-white/70 list-disc list-inside">
          <li>Auto appointment booking</li>
          <li>WhatsApp reminders & follow-ups</li>
          <li>Reduce front-desk load</li>
        </ul>
      </div>
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">D2C & Ecommerce</h3>
        <ul class="mt-3 space-y-2 text-white/70 list-disc list-inside">
          <li>Pre/post-purchase assistance</li>
          <li>Order tracking & returns</li>
          <li>Personalized upsell flows</li>
        </ul>
      </div>
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">Education & Coaching</h3>
        <ul class="mt-3 space-y-2 text-white/70 list-disc list-inside">
          <li>Lead qualification 24/7</li>
          <li>Course FAQs & onboarding</li>
          <li>Automated certifications</li>
        </ul>
      </div>
    </div>
  </section>

  <!-- How it works -->
  <section class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">How It Works</h2>
    <div class="mt-8 grid md:grid-cols-4 gap-5">
      <div class="glass rounded-2xl p-6 border border-white/10"><span class="text-white/60">01</span><h3 class="mt-2 font-semibold">Audit</h3><p class="text-white/70 mt-1">We review your workflows, FAQs & systems.</p></div>
      <div class="glass rounded-2xl p-6 border border-white/10"><span class="text-white/60">02</span><h3 class="mt-2 font-semibold">Design</h3><p class="text-white/70 mt-1">Conversation maps, guardrails, KPIs.</p></div>
      <div class="glass rounded-2xl p-6 border border-white/10"><span class="text-white/60">03</span><h3 class="mt-2 font-semibold">Build</h3><p class="text-white/70 mt-1">Agents + automations with your stack.</p></div>
      <div class="glass rounded-2xl p-6 border border-white/10"><span class="text-white/60">04</span><h3 class="mt-2 font-semibold">Launch</h3><p class="text-white/70 mt-1">A/B test, iterate, scale.</p></div>
    </div>
  </section>

  <!-- Case study -->
  <section id="case" class="mx-auto max-w-7xl px-4 py-16">
    <div class="glass rounded-2xl p-6 md:p-8 border border-white/10">
      <div class="flex flex-col md:flex-row md:items-center md:justify-between gap-6">
        <div>
          <h2 class="text-3xl font-semibold">Case Study: Ayurvedic Spa</h2>
          <p class="mt-2 text-white/80">Cut response time by <span class="text-[var(--accent)] font-semibold">82%</span>, captured 3.1× more leads, and boosted repeat bookings by 19% in 6 weeks.</p>
        </div>
        <a href="mailto:hello@yourdomain.com" class="px-5 py-3 rounded-xl bg-white/10 hover:bg-white/15">Request full case study</a>
      </div>
    </div>
  </section>

  <!-- Pricing -->
  <section id="pricing" class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">Pricing</h2>
    <p class="mt-2 text-white/70">Start with a free audit. Build only when ROI is clear.</p>
    <div class="mt-8 grid md:grid-cols-3 gap-5">
      <!-- Starter -->
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold text-xl">Starter</h3>
        <p class="text-white/70 mt-2">For pilots & POCs</p>
        <ul class="mt-4 space-y-2 text-white/80">
          <li>• 1 AI agent (web)</li>
          <li>• Basic flows & handoff</li>
          <li>• KB grounding</li>
        </ul>
        <a href="https://wa.me/91XXXXXXXXXX" class="mt-6 inline-block px-4 py-2 rounded-xl bg-[var(--accent)]">Start Free Audit</a>
      </div>
      <!-- Growth -->
      <div class="glass rounded-2xl p-6 border border-white/10 ring-accent">
        <h3 class="font-semibold text-xl">Growth</h3>
        <p class="text-white/70 mt-2">For scaling teams</p>
        <ul class="mt-4 space-y-2 text-white/80">
          <li>• Web + WhatsApp agent</li>
          <li>• CRM & n8n automation</li>
          <li>• Analytics & A/B tests</li>
        </ul>
        <a href="https://wa.me/91XXXXXXXXXX" class="mt-6 inline-block px-4 py-2 rounded-xl bg-[var(--accent)]">Get Proposal</a>
      </div>
      <!-- Pro -->
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold text-xl">Pro</h3>
        <p class="text-white/70 mt-2">For multi-brand orgs</p>
        <ul class="mt-4 space-y-2 text-white/80">
          <li>• Omnichannel agents</li>
          <li>• Custom workflows</li>
          <li>• SLOs & training</li>
        </ul>
        <a href="mailto:hello@yourdomain.com" class="mt-6 inline-block px-4 py-2 rounded-xl bg-white/10">Talk to Sales</a>
      </div>
    </div>
  </section>

  <!-- Embed Agent -->
  <section id="demo" class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">Embed Your Agent</h2>
    <p class="mt-2 text-white/70">Paste your provider’s script below. Examples:</p>

    <div class="mt-6 grid md:grid-cols-2 gap-6">
      <div class="glass rounded-2xl p-4 border border-white/10">
        <h3 class="font-semibold">Botpress WebChat</h3>
        <pre class="mt-2 text-xs whitespace-pre-wrap text-white/80">&lt;script defer src="https://cdn.botpress.cloud/webchat/v1/inject.js"&gt;&lt;/script&gt;
&lt;script&gt;
  window.botpressWebChat.init({
    botId: "YOUR_BOT_ID",
    clientId: "YOUR_CLIENT_ID",
    closeOnEscape: true,
    theme: "prism",
  });
&lt;/script&gt;</pre>
      </div>

      <div class="glass rounded-2xl p-4 border border-white/10">
        <h3 class="font-semibold">Flowise (iframe)</h3>
        <pre class="mt-2 text-xs whitespace-pre-wrap text-white/80">&lt;iframe src="https://your-flowise-instance/chatbot/CHATBOT_ID"
  class="w-full h-80 rounded-xl border-0"&gt;&lt;/iframe&gt;</pre>
      </div>
    </div>
  </section>

  <!-- FAQ -->
  <section id="faq" class="mx-auto max-w-7xl px-4 py-16">
    <h2 class="text-3xl md:text-4xl font-semibold">FAQ</h2>
    <div class="mt-8 grid md:grid-cols-2 gap-5">
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">How fast can we launch?</h3>
        <p class="text-white/70 mt-2">Most pilots go live in 7–14 days depending on scope and data readiness.</p>
      </div>
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">Which tools do you support?</h3>
        <p class="text-white/70 mt-2">Flowise, Botpress, Tidio, WhatsApp Cloud API, n8n, Zapier, Make, and major CRMs.</p>
      </div>
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">Do you fine-tune models?</h3>
        <p class="text-white/70 mt-2">We start with prompt + KB grounding, then consider fine-tuning if ROI is clear.</p>
      </div>
      <div class="glass rounded-2xl p-6 border border-white/10">
        <h3 class="font-semibold">Is it secure?</h3>
        <p class="text-white/70 mt-2">We follow least-privilege access, redact PII in logs, and respect data residency.</p>
      </div>
    </div>
  </section>

  <!-- Contact -->
  <section id="contact" class="mx-auto max-w-7xl px-4 py-16">
    <div class="glass rounded-2xl p-6 md:p-8 border border-white/10">
      <div class="grid md:grid-cols-2 gap-6 items-center">
        <div>
          <h2 class="text-3xl font-semibold">Let’s automate your growth</h2>
          <p class="mt-2 text-white/70">Tell us your top 3 repetitive tasks — we’ll show the ROI plan.</p>
        </div>
        <form class="grid gap-3">
          <input class="w-full px-4 py-3 rounded-xl bg-black/30 border border-white/10" placeholder="Your name" />
          <input class="w-full px-4 py-3 rounded-xl bg-black/30 border border-white/10" placeholder="Email" type="email" />
          <textarea class="w-full px-4 py-3 rounded-xl bg-black/30 border border-white/10" rows="4" placeholder="What do you want to automate?"></textarea>
          <!-- Tip: connect this form to Formspree or Netlify Forms -->
          <div class="flex gap-3">
            <button type="button" onclick="window.location.href='mailto:hello@yourdomain.com'" class="px-5 py-3 rounded-xl bg-[var(--accent)]">Send</button>
            <a href="https://wa.me/91XXXXXXXXXX" class="px-5 py-3 rounded-xl glass">WhatsApp</a>
          </div>
        </form>
      </div>
    </div>
  </section>

  <!-- Footer -->
  <footer class="border-t border-white/10">
    <div class="mx-auto max-w-7xl px-4 py-8 flex flex-col md:flex-row items-center justify-between gap-4 text-white/60">
      <div>© <span id="year"></span> AI Works For You. All rights reserved.</div>
      <div class="flex gap-4">
        <a href="#" class="hover:text-white">Privacy</a>
        <a href="#" class="hover:text-white">Terms</a>
        <a href="https://www.linkedin.com/company/yourcompany" class="hover:text-white">LinkedIn</a>
      </div>
    </div>
  </footer>

  <script>
    document.getElementById('year').textContent = new Date().getFullYear();
  </script>

  <!-- Optional: Sticky chat button -->
  <a href="https://wa.me/91XXXXXXXXXX" class="fixed bottom-5 right-5 px-4 py-3 rounded-full bg-[var(--accent)] shadow-lg hover:opacity-90">Chat with our AI Agent</a>
</body>
</html>
