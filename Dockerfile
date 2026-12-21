FROM memcached:1.6.47-alpine

CMD ["memcached", "-m", "512", "-o", "slab_reassign,slab_automove=2"]
