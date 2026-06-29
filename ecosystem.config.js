module.exports = {
  apps: [{
    name: "Axis-Malkut-Spine",
    script: "./ingest_spine.sh",
    args: "--task admin_register --source user_id_node",
    watch: true,
    env: {
      NODE_ENV: "production"
    }
  }]
};

