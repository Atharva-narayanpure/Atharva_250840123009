FROM nginx:latest
RUN rm -f /usr/share/nginx/html/index.html
RUN echo "this is my <PRN> 250840123009" > /usr/share/nginx/html/index.html

