<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>Samruddhi Dental Clinic – Dr. Samruddhi Patil Chaudhari</title>
  <meta name="description" content="Samruddhi Dental Clinic – Periodontology & Oral Implantology. Book appointments, quick emergency consults, explore insurance/payment options, and view our location." />
  <style>
    :root{
      --primary:#1976d2;   /* Blue 700 */
      --primary-dark:#0d47a1; /* Blue 900 */
      --primary-20:#e3f2fd; /* Blue 50 */
      --accent:#64b5f6;    /* Blue 300 */
      --ink:#1b2330;
      --muted:#4b5563;
      --card:#ffffff;
      --bg:#f5f7fb;
      --ring: 0 0 0 3px rgba(25,118,210,.25);
      --radius:14px;
      --shadow: 0 10px 24px rgba(2, 6, 23, .10);
      --ok:#1b9e3e;
      --warn:#b85b00;
      --danger:#b71c1c;
    }

    *{box-sizing:border-box}
    html,body{scroll-behavior:smooth}
    body{
      font-family: system-ui, -apple-system, Segoe UI, Roboto, "Helvetica Neue", Arial, "Noto Sans", "Apple Color Emoji", "Segoe UI Emoji";
      margin:0; background:var(--bg); color:var(--ink); line-height:1.6;
    }
    a{text-decoration:none; color:inherit}
    img{max-width:100%; display:block}

    /* Header */
    header{
      position:sticky; top:0; z-index:1000;
      background:linear-gradient(90deg, var(--primary-dark), var(--primary));
      color:#fff; box-shadow:0 6px 20px rgba(13,71,161,.25);
    }
    .topbar{max-width:1200px; margin:0 auto; padding: .8rem 1rem; display:flex; align-items:center; justify-content:space-between; gap:1rem}
    .brand{display:flex; align-items:center; gap:.85rem}
    .logo{width:48px; height:48px; border-radius:12px; background:#fff; color:var(--primary-dark); display:grid; place-items:center; font-weight:800; box-shadow: inset 0 0 0 2px var(--primary-20)}
    .brand h1{margin:0; font-size:1.3rem; letter-spacing:.2px}
    .brand small{display:block; opacity:.95; font-weight:600}
    nav{display:flex; gap:.5rem; flex-wrap:wrap}
    nav a{padding:.45rem .8rem; border-radius:999px; font-weight:600}
    nav a:hover, nav a:focus{background:rgba(255,255,255,.15)}

    /* Hero with CTA */
    .hero{
      background:linear-gradient(180deg, var(--primary-20), transparent);
      border-bottom:1px solid #dde6fb;
    }
    .hero-wrap{max-width:1100px; margin:0 auto; padding: 1.25rem 1rem 2rem; display:grid; grid-template-columns:1.1fr 1fr; gap:1.25rem; align-items:center}
    .tagline{margin:.25rem 0 1rem; font-size:1.1rem; color:#1e293b}
    .cta-row{display:flex; gap:.6rem; flex-wrap:wrap}
    .btn{display:inline-flex; align-items:center; gap:.45rem; background:#fff; color:var(--primary-dark); border:1.5px solid #c9d6ee; padding:.65rem .9rem; border-radius:12px; font-weight:800; box-shadow:var(--shadow)}
    .btn.primary{background:var(--primary); color:#fff; border-color:transparent}
    .btn.whatsapp{background:#25D366; color:#fff; border-color:#25D366}
    .highlights{display:grid; grid-template-columns:repeat(3,1fr); gap:.75rem; margin-top:1rem}
    .pill{background:#fff; border:1.5px solid #d9e4ff; padding:.6rem .8rem; border-radius:999px; font-weight:700; color:#123}
    @media (max-width:900px){.hero-wrap{grid-template-columns:1fr} .highlights{grid-template-columns:1fr}}

    /* Info strip */
    .info-strip{max-width:1100px; margin:0 auto 1.25rem; display:grid; grid-template-columns: repeat(3, 1fr); gap:1rem; padding:0 1rem}
    .info-card{background:var(--card); border-radius:14px; padding:1rem 1.1rem; box-shadow:var(--shadow)}
    .info-card h3{margin:.2rem 0; color:var(--primary-dark)}
    .info-card p{margin:.15rem 0; color:var(--muted)}
    @media (max-width:900px){.info-strip{grid-template-columns:1fr}}

    /* Sections */
    section{scroll-margin-top:84px}
    .section{max-width:1100px; margin:0 auto; padding: 2rem 1rem}
    .section h2{margin:0 0 .75rem; color:var(--primary-dark); font-size: clamp(1.35rem, 2.2vw, 1.9rem)}
    .section p.lead{color:var(--muted); margin:0 0 1.25rem}

    /* Services */
    .service-list{display:grid; grid-template-columns: repeat(5, minmax(0,1fr)); gap:1rem}
    @media (max-width:1100px){.service-list{grid-template-columns: repeat(3, minmax(0,1fr))}}
    @media (max-width:700px){.service-list{grid-template-columns: 1fr}}
    .service-item{background:var(--card); border-radius:14px; padding:1.2rem; box-shadow:var(--shadow); transition:transform .2s ease}
    .service-item:hover{transform: translateY(-4px)}
    .service-icon{font-size:2rem; color:var(--primary)}
    .service-item h3{margin:.6rem 0 .25rem; color:var(--primary-dark)}
    .service-item p{margin:0; color:var(--muted)}

    /* Doctor About */
    .about{display:grid; grid-template-columns: 1fr 1.3fr; gap:1.25rem; align-items:start}
    .about-card{background:var(--card); padding:1.25rem; border-radius:14px; box-shadow:var(--shadow)}
    .about h3{margin:.25rem 0 .5rem}
    @media (max-width:900px){.about{grid-template-columns:1fr}}

    /* Insurance & Payment */
    .paygrid{display:grid; grid-template-columns:repeat(4,1fr); gap:.75rem}
    .pay-item{background:#fff; border:1.5px solid #dbe6ff; border-radius:12px; padding:.8rem; text-align:center; font-weight:700}
    @media (max-width:900px){.paygrid{grid-template-columns:repeat(2,1fr)}}

    /* Testimonials & Ratings */
    .testimonials{background: linear-gradient(180deg, transparent, var(--primary-20));}
    .testwrap{max-width:820px; margin:0 auto; background:var(--card); border-radius:14px; box-shadow:var(--shadow); padding:1.5rem}
    .t-item{display:none}
    .t-item.active{display:block}
    .t-quote{font-style:italic; color:var(--muted)}
    .t-author{margin-top:.75rem; font-weight:700; color:var(--primary-dark)}
    .t-controls{display:flex; gap:.5rem; justify-content:center; margin-top:1rem}
    .t-controls button{background:var(--primary); color:#fff; border:none; border-radius:10px; padding:.5rem .8rem; cursor:pointer}
    .t-controls button:hover{background:var(--primary-dark)}

    .rating-card{max-width:820px; margin:1rem auto 0; background:#fff; border-radius:14px; box-shadow:var(--shadow); padding:1rem}
    .stars{display:flex; gap:.35rem; font-size:1.6rem; cursor:pointer}
    .stars button{background:transparent; border:none}
    .stars .active{filter:drop-shadow(0 0 1px gold)}
    .rating-row{display:flex; gap:.6rem; margin-top:.6rem}
    .rating-row input, .rating-row textarea{width:100%; padding:.6rem .7rem; border:1.5px solid #c9d6ee; border-radius:10px}
    .rating-row textarea{min-height:80px}
    .btn.small{padding:.55rem .8rem; font-weight:700}

    /* Forms */
    form{background:var(--card); padding:1.25rem; border-radius:14px; box-shadow:var(--shadow)}
    label{display:block; margin:.3rem 0; font-weight:700; color:var(--primary-dark)}
    input, textarea, select{width:100%; padding:.7rem .8rem; border:1.5px solid #c9d6ee; border-radius:10px; font-size:1rem}
    input:focus, textarea:focus, select:focus{outline:none; box-shadow: var(--ring); border-color: var(--primary)}
    .submit-btn{background:var(--primary); color:#fff; border:none; padding:.8rem 1.25rem; border-radius:10px; font-weight:800; cursor:pointer}
    .submit-btn:hover{background:var(--primary-dark)}
    .form-message{margin-top:.75rem; font-weight:700}

    /* Map */
    .map-container{width:100%; height:420px; border-radius:14px; overflow:hidden; box-shadow:var(--shadow)}
    iframe{width:100%; height:100%; border:0}

    /* Privacy/Data Protection */
    .privacy{background:#f0f7ff; border:1.5px solid #cfe1ff; border-radius:14px; padding:1rem}
    .privacy ul{margin:.4rem 0 0 1.1rem}

    /* Awareness */
    .tips{display:grid; grid-template-columns:repeat(3,1fr); gap:1rem}
    .tip{background:#fff; border:1.5px solid #dbe6ff; border-radius:14px; padding:1rem}
    @media (max-width:900px){.tips{grid-template-columns:1fr}}

    /* Floating Emergency Button */
    .fab{
      position:fixed; right:20px; bottom:22px; z-index:1200;
      display:flex; flex-direction:column; gap:.6rem; align-items:flex-end;
    }
    .fab a{
      display:inline-flex; align-items:center; gap:.5rem;
      background:#d32f2f; color:#fff; padding:.7rem .95rem; border-radius:999px; box-shadow:var(--shadow);
      font-weight:900;
    }
    .fab small{background:#fff; color:#d32f2f; padding:.2rem .5rem; border-radius:6px; border:1px solid #ffd0d0}

    footer{color:#5b708f; text-align:center; padding:1.25rem}
  </style>
</head>
<body>
  <!-- 1. Homage (Header with logo & name) -->
  <header>
    <div class="topbar" role="navigation" aria-label="Main">
      <div class="brand">
        <div class="logo" aria-hidden="true">🦷</div>
        <div>
          <h1>Samruddhi Dental Clinic</h1>
          <!-- 5. Tagline -->
          <small id="greeting">Gentle, prevention-first dentistry.</small>
        </div>
      </div>
      <nav>
        <a href="#services">Services</a>
        <a href="#about">Doctor</a>
        <a href="#insurance">Insurance</a>
        <a href="#ratings">Reviews</a>
        <a href="#contact">Appointment</a>
        <a href="#location">Location</a>
      </nav>
    </div>
  </header>

  <!-- HERO + 2. Quick Call-to-Action -->
  <section class="hero" aria-label="Clinic hero">
    <div class="hero-wrap">
      <div>
        <h2 style="margin:.2rem 0;color:var(--primary-dark)">Periodontology & Oral Implantology</h2>
        <p class="tagline">Compassionate care • Clear pricing • Same-day emergency slots</p>
        <div class="cta-row" role="group" aria-label="Quick actions">
          <a class="btn primary" href="#contact">Book Appointment</a>
          <a class="btn" href="tel:+919511936441" aria-label="Call clinic">📞 Call: +91 9511936441</a>
          <a class="btn whatsapp" href="https://wa.me/919511936441" target="_blank" rel="noopener" aria-label="WhatsApp">💬 WhatsApp</a>
        </div>
        <!-- 3. Highlights -->
        <div class="highlights" aria-label="Clinic highlights">
          <div class="pill">ISO-standard sterilization</div>
          <div class="pill">Digital X-rays & records</div>
          <div class="pill">Accessible: Lift & Parking</div>
        </div>
      </div>
      <img src="https://images.unsplash.com/photo-1588776814546-872e76998ef5?auto=format&fit=crop&w=1200&q=80" alt="Friendly dental team" style="border-radius:14px; box-shadow:var(--shadow); max-height:320px; object-fit:cover">
    </div>

    <!-- Quick info strip -->
    <div class="info-strip">
      <div class="info-card"><h3>Clinic Hours</h3><p>Mon–Sat: 10:00 AM – 8:00 PM</p><p>Sun: By Appointment</p></div>
      <div class="info-card"><h3>Call</h3><p>+91 95119 36441</p><p>Same-day emergency slots</p></div>
      <div class="info-card"><h3>Address</h3><p>Vasai, Maharashtra</p><p>Easy parking • Lift access</p></div>
    </div>
  </section>

  <!-- SERVICES -->
  <section class="section" id="services">
    <h2>Our Services</h2>
    <p class="lead">Evidence-based dental care for all ages.</p>
    <div class="service-list">
      <div class="service-item"><div class="service-icon">🦷</div><h3>Dental Checkup</h3><p>Detect, prevent, and plan care early.</p></div>
      <div class="service-item"><div class="service-icon">✨</div><h3>Teeth Whitening</h3><p>In-clinic and take-home kits.</p></div>
      <div class="service-item"><div class="service-icon">😁</div><h3>Orthodontics</h3><p>Braces & clear aligners.</p></div>
      <div class="service-item"><div class="service-icon">🛠️</div><h3>Dental Implants</h3><p>Secure replacement of missing teeth.</p></div>
      <div class="service-item"><div class="service-icon">🦷💉</div><h3>Root Canal</h3><p>Pain-managed endodontic care.</p></div>
    </div>
  </section>

  <!-- 4. Qualification & Specialization -->
  <section class="section" id="about">
    <h2>Your Doctor</h2>
    <div class="about">
      <div class="about-card">
        <h3>Dr. Samruddhi Patil Chaudhari</h3>
        <p><strong>B.D.S., M.D.S.</strong> — <em>Periodontology & Oral Implantology</em></p>
        <ul>
          <li><strong>BDS</strong>, Sinhagad Dental College & Hospital, Pune (2019)</li>
          <li><strong>MDS</strong>, SMBT Dental College & Hospital, Sangamner (2023)</li>
          <li>Clinical research, publications & community outreach</li>
        </ul>
        <p class="lead">Gentle, transparent, and prevention-first dentistry.</p>
      </div>
      <div class="about-card">
        <h3>Why Patients Choose Us</h3>
        <ul>
          <li>Modern sterilization & digital records</li>
          <li>Pain-managed treatment plans</li>
          <li>Flexible appointment slots</li>
          <li>Clear pricing & informed consent</li>
        </ul>
        <div style="margin-top:.75rem">
          <a class="btn primary" href="#contact">Book Now</a>
          <a class="btn" href="tel:+919511936441">Call Clinic</a>
        </div>
      </div>
    </div>
  </section>

  <!-- 8. Insurance & Payment options -->
  <section class="section" id="insurance">
    <h2>Insurance & Payment Options</h2>
    <p class="lead">We support multiple payment methods and can provide detailed receipts for insurance reimbursement.</p>
    <div class="paygrid" role="list">
      <div class="pay-item" role="listitem">💳 Credit/Debit Cards</div>
      <div class="pay-item" role="listitem">📱 UPI (GPay/PhonePe/Paytm)</div>
      <div class="pay-item" role="listitem">🏦 Net Banking</div>
      <div class="pay-item" role="listitem">📄 Insurance Receipts</div>
    </div>
    <p style="margin-top:.6rem; color:var(--muted)">Need a pre-treatment estimate for your insurer? <a href="#inquiry">Send an inquiry</a>.</p>
  </section>

  <!-- 6. Appointment Booking Form -->
  <section class="section" id="contact">
    <h2>Book an Appointment</h2>
    <form id="contactForm" aria-label="Appointment form" novalidate>
      <label for="name">Full Name</label>
      <input type="text" id="name" name="name" placeholder="Your full name" required />

      <label for="email">Email Address</label>
      <input type="email" id="email" name="email" placeholder="you@example.com" required />

      <label for="phone">Phone Number</label>
      <input type="tel" id="phone" name="phone" placeholder="+91 9511936441" required pattern="[0-9+\s]{7,15}" />

      <label for="service">Select Service</label>
      <select id="service" name="service" required>
        <option value="" disabled selected>Choose a service</option>
        <option>Dental Checkup</option>
        <option>Teeth Whitening</option>
        <option>Orthodontics</option>
        <option>Dental Implants</option>
        <option>Root Canal</option>
      </select>

      <label for="date">Preferred Date</label>
      <input type="date" id="date" name="date" required />

      <label for="message">Additional Details</label>
      <textarea id="message" name="message" rows="4" placeholder="Any notes or concerns?"></textarea>

      <button type="submit" class="submit-btn">Submit</button>
      <div class="form-message" id="formMessage" role="status" aria-live="polite"></div>
    </form>
  </section>

  <!-- 9. Contact form (Inquiry) -->
  <section class="section" id="inquiry">
    <h2>General Inquiry</h2>
    <form id="inquiryForm" aria-label="Inquiry form" novalidate>
      <label for="inqName">Full Name</label>
      <input type="text" id="inqName" name="name" placeholder="Your full name" required />

      <label for="inqEmail">Email Address</label>
      <input type="email" id="inqEmail" name="email" placeholder="you@example.com" required />

      <label for="inqSubject">Subject</label>
      <input type="text" id="inqSubject" name="subject" placeholder="Insurance estimate, treatment query..." required />

      <label for="inqMsg">Your Message</label>
      <textarea id="inqMsg" name="message" rows="4" placeholder="How can we help?" required></textarea>

      <button type="submit" class="submit-btn">Send Inquiry</button>
      <div class="form-message" id="inqMessage" role="status" aria-live="polite"></div>
    </form>
  </section>

  <!-- 11. Ratings & Feedback -->
  <section class="section testimonials" id="ratings">
    <h2>What Our Patients Say</h2>
    <div class="testwrap" aria-live="polite">
      <div class="t-item active">
        <p class="t-quote">“The staff are friendly and professional. I felt very comfortable throughout my treatment.”</p>
        <div class="t-author">— Anjali S.</div>
      </div>
      <div class="t-item">
        <p class="t-quote">“Whitening results were fantastic and natural. Highly recommend!”</p>
        <div class="t-author">— Rohan K.</div>
      </div>
      <div class="t-item">
        <p class="t-quote">“Caring orthodontic care—my braces journey was smooth and effective.”</p>
        <div class="t-author">— Priya M.</div>
      </div>
      <div class="t-controls">
        <button id="tPrev" aria-label="Previous testimonial">&#10094;</button>
        <button id="tNext" aria-label="Next testimonial">&#10095;</button>
      </div>
    </div>

    <div class="rating-card" aria-label="Submit your rating">
      <strong>Rate your visit</strong>
      <div class="stars" id="stars" role="radiogroup" aria-label="Star rating">
        <button aria-label="1 star" data-v="1">☆</button>
        <button aria-label="2 stars" data-v="2">☆</button>
        <button aria-label="3 stars" data-v="3">☆</button>
        <button aria-label="4 stars" data-v="4">☆</button>
        <button aria-label="5 stars" data-v="5">☆</button>
      </div>
      <div class="rating-row">
        <input id="rName" placeholder="Your name (optional)" />
        <input id="rPhone" placeholder="Phone (optional)" pattern="[0-9+\s]{7,15}" />
      </div>
      <div class="rating-row">
        <textarea id="rText" placeholder="Share your feedback..."></textarea>
      </div>
      <button class="btn small primary" id="rSubmit">Submit Review</button>
      <div id="rMsg" class="form-message" aria-live="polite"></div>
      <p style="margin:.4rem 0 0; color:var(--muted)">Prefer Google? <a href="#location">Find us on Maps</a> and leave a review.</p>
    </div>
  </section>

  <!-- 12. Data protection for patient records -->
  <section class="section" id="privacy">
    <h2>Data Protection & Patient Privacy</h2>
    <div class="privacy" role="note" aria-label="Privacy statement">
      <p><strong>We protect your data.</strong> Clinical records are stored securely with restricted access. We follow consent-first communication and do not sell or share patient data for marketing.</p>
      <ul>
        <li>Encryption at rest & during transfer for digital records</li>
        <li>Access limited to treating clinicians and authorized staff</li>
        <li>Consent taken for photos, x-rays, and communication</li>
        <li>Data retention & deletion on request per policy</li>
        <li>Audit logs maintained for record access</li>
      </ul>
      <p style="margin-top:.5rem">Questions? Email: <a href="mailto:privacy@samruddhidental.in">privacy@samruddhidental.in</a></p>
    </div>
  </section>

  <!-- 13. Awareness guidelines -->
  <section class="section" id="awareness">
    <h2>Oral Health Awareness</h2>
    <p class="lead">Simple habits to keep your smile healthy.</p>
    <div class="tips">
      <div class="tip"><strong>Twice-Daily Brushing</strong><br/>Use a soft brush & fluoride toothpaste for 2 minutes.</div>
      <div class="tip"><strong>Floss Daily</strong><br/>Clean between teeth to prevent gum disease.</div>
      <div class="tip"><strong>6-Month Checkups</strong><br/>Early detection saves cost & discomfort.</div>
      <div class="tip"><strong>Limit Sugary Snacks</strong><br/>Rinse with water if brushing isn’t possible.</div>
      <div class="tip"><strong>Quit Tobacco</strong><br/>Reduces risk of oral cancer & gum loss.</div>
      <div class="tip"><strong>Night Guards</strong><br/>Consider if you grind teeth (bruxism).</div>
    </div>
  </section>

  <!-- 10. Hospital address / Google Map -->
  <section class="section" id="location">
    <h2>Our Location</h2>
    <div class="map-container" aria-label="Map showing clinic location">
      <iframe
        src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3780.999639093541!2d73.8513764147209!3d18.51730478732939!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3bc2bf2b4d0a8fef%3A0x535a39b1246e7abf!2sDental%20Clinic!5e0!3m2!1sen!2sin!4v1596243932347!5m2!1sen!2sin"
        allowfullscreen=""
        loading="lazy"
        referrerpolicy="no-referrer-when-downgrade"
        title="Google map showing Samruddhi Dental Clinic"></iframe>
    </div>
  </section>

  <!-- Floating 7. Emergency Consultation Button -->
  <div class="fab" aria-label="Emergency actions">
    <small>Emergency?</small>
    <a href="tel:+919511936441" aria-label="Call for emergency">🚑 Emergency Consult</a>
  </div>

  <footer>
    <p>&copy; 2025 Samruddhi Dental Clinic. All rights reserved.</p>
  </footer>

  <script>
    // Time-based greeting in header
    (function updateGreeting(){
      const el = document.getElementById('greeting');
      const h = new Date().getHours();
      el.textContent =
        h>=5 && h<12 ? 'Good Morning — Gentle, prevention-first dentistry.' :
        h>=12 && h<17 ? 'Good Afternoon — Gentle, prevention-first dentistry.' :
        h>=17 && h<21 ? 'Good Evening — Gentle, prevention-first dentistry.' :
        'Gentle, prevention-first dentistry.';
    })();

    // Testimonials rotator
    const tItems = Array.from(document.querySelectorAll('.t-item'));
    let tIndex = 0;
    function tGo(i){ tIndex=(i+tItems.length)%tItems.length; tItems.forEach((el,idx)=> el.classList.toggle('active', idx===tIndex)); }
    document.getElementById('tNext').addEventListener('click', ()=> tGo(tIndex+1));
    document.getElementById('tPrev').addEventListener('click', ()=> tGo(tIndex-1));
    setInterval(()=> tGo(tIndex+1), 6000);

    // Appointment form
    const form = document.getElementById('contactForm');
    const msg = document.getElementById('formMessage');
    form.addEventListener('submit', (e)=>{
      e.preventDefault();
      if(!form.checkValidity()){
        msg.style.color = '#b71c1c';
        msg.textContent = 'Please fix the highlighted fields.';
        form.reportValidity();
        return;
      }
      const data = Object.fromEntries(new FormData(form).entries());
      msg.style.color = 'green';
      msg.textContent = `Thanks, ${data.name}! We’ll contact you at ${data.phone} / ${data.email}.`;
      form.reset();
    });

    // Inquiry form
    const iForm = document.getElementById('inquiryForm');
    const iMsg = document.getElementById('inqMessage');
    iForm.addEventListener('submit', (e)=>{
      e.preventDefault();
      if(!iForm.checkValidity()){
        iMsg.style.color = '#b71c1c';
        iMsg.textContent = 'Please complete all required fields.';
        iForm.reportValidity();
        return;
      }
      const data = Object.fromEntries(new FormData(iForm).entries());
      iMsg.style.color = 'green';
      iMsg.textContent = `Thanks, ${data.name}! We’ve received your inquiry: “${data.subject}”. We’ll reply to ${data.email}.`;
      iForm.reset();
    });

    // Ratings widget
    const starWrap = document.getElementById('stars');
    let rating = 0;
    function paintStars(n){
      [...starWrap.children].forEach((b,i)=> b.textContent = i < n ? '★' : '☆');
      [...starWrap.children].forEach((b,i)=> b.classList.toggle('active', i < n));
    }
    starWrap.addEventListener('click', (e)=>{
      const v = Number(e.target?.dataset?.v||0);
      if(v){ rating = v; paintStars(rating); }
    });
    document.getElementById('rSubmit').addEventListener('click', ()=>{
      const name = document.getElementById('rName').value.trim();
      const phone = document.getElementById('rPhone').value.trim();
      const text = document.getElementById('rText').value.trim();
      const out = document.getElementById('rMsg');
      if(!rating){ out.style.color='#b71c1c'; out.textContent='Please select a star rating.'; return; }
      out.style.color='green';
      out.textContent='Thank you for your feedback! ⭐'.repeat(1);
      // Here you can POST to your backend if needed.
      document.getElementById('rName').value='';
      document.getElementById('rPhone').value='';
      document.getElementById('rText').value='';
      paintStars(0); rating=0;
    });

    // Basic analytics-friendly event helpers (placeholders)
    document.querySelectorAll('a[href^="tel:"]').forEach(a=>{
      a.addEventListener('click', ()=> console.log('Call click'));
    });
    document.querySelectorAll('a[href*="wa.me"]').forEach(a=>{
      a.addEventListener('click', ()=> console.log('WhatsApp click'));
    });

    // Simple schema.org (LocalBusiness/MedicalClinic)
    const schema = {
      "@context":"https://schema.org",
      "@type":"Dentist",
      "name":"Samruddhi Dental Clinic",
      "telephone":"+91 9511936441",
      "address":{"@type":"PostalAddress","addressLocality":"Maharashtra","addressRegion":"MH","addressCountry":"IN"},
      "openingHoursSpecification":[{"@type":"OpeningHoursSpecification","dayOfWeek":["Monday","Tuesday","Wednesday","Thursday","Friday","Saturday"],"opens":"10:00","closes":"20:00"}],
      "medicalSpecialty":["Periodontics","Implantology","Orthodontics"],
      "url":document.location.href
    };
    const ld = document.createElement('script'); ld.type='application/ld+json'; ld.textContent = JSON.stringify(schema); document.head.appendChild(ld);
  </script>
</body>
</html>
