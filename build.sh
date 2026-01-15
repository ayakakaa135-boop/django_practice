set -o errexit
uv pip install -r pyproject.toml # تثبيت المكتبات
python manage.py collectstatic --no-input # تجميع ملفات الـ CSS
python manage.py migrate # تحديث قاعدة البيانات في Supabase