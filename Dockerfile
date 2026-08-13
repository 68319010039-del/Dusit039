# ใช้ Nginx Lightweight Image
FROM nginx:alpine

# ก๊อปปี้ไฟล์ index.html ไปใส่ในเว็บเซิร์ฟเวอร์
COPY index.html /usr/share/nginx/html/index.html

# เปิด Port 80
EXPOSE 80