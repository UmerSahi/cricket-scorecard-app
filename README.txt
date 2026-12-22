CRICKET SCORECARD APP (PWA)

1. Upload this whole folder to a free HTTPS host (Netlify Drop: app.netlify.com/drop).
2. Open the link on your phone: Android Chrome > Install app, iPhone Safari > Share > Add to Home Screen.
3. In the app, copy the overlay link and add it in OBS as a Browser Source.

CLOUD DATABASE & ACCESS (Supabase)
The app is directly connected to your Supabase project.
1. In Supabase SQL Editor: paste and run SUPABASE-SETUP.sql (if not already run).
2. In Supabase Authentication > Providers > Email (or Sign In / Providers): disable "Allow new users to sign up" so only you (the admin) can create accounts.
3. In Supabase Authentication > Users > Add user: create your admin account (umersahi5p@gmail.com) and any additional user email/password accounts you want to grant access to.
4. Open the app and sign in once with your email and password (session stays signed in until you sign out).
