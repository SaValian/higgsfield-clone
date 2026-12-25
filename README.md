# Clone Studio — Free Higgsfield-style AI Video App

Simple static HTML/JS app. Works on Vercel with no build step. No payment needed to start.

## Features
- Camera presets (32)
- Prompt builder
- Character lock (Soul ID style)
- Storyboard shot-list planner
- UGC / marketing script maker
- Free engines router (Flow/Veo, Wan, Kling, Hailuo, Dreamina, CapCut)
- Save projects in browser, or Supabase when anon key is added

## Run locally
Open `index.html`, or:
```bash
npx serve .
```

## Vercel
1. Import this GitHub repo in Vercel.
2. Framework preset: Other. No build command. Output directory: `.`
3. Add Environment Variables:
   - `NEXT_PUBLIC_SUPABASE_URL=https://qooprspkiuugigicbmgp.supabase.co`
   - `NEXT_PUBLIC_SUPABASE_ANON_KEY=` your publishable/anon key
4. Deploy.

Note: this static version reads Supabase settings from the in-app Supabase tab (browser storage). Env vars are ready for a future Next.js version. Never put the Supabase secret/service_role key in client code or GitHub.

## Supabase
1. Open Supabase project `higgsfield-clone`.
2. SQL Editor: run `supabase.sql` once.
3. Project Settings > API Keys: copy publishable/anon key.
4. Paste it in app Supabase tab.

## Hybrid Studio (Higgsfield-level, $0)
Hero/face/dialogue shots → Google Flow/Veo free daily. Fill/B-roll/product → Wan 2.2/LTX on Kaggle (~30 GPU-hrs/week), Colab, or Hugging Face. Talking fixes → MuseTalk/LatentSync. Polish → SeedVR2/Real-ESRGAN upscale, RIFE, Kokoro/F5 voice, captions. Templates: `notebooks/wan-ltx-fill-shots.ipynb`, `notebooks/polish-upscale-rife.ipynb`.

## Honest limit
Free app builds prompts, plans shots, and routes to free video engines. Real paid-model video generation is not free at scale; use free daily limits, or client-funded API later.
