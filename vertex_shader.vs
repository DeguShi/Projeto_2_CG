attribute vec3 position;
attribute vec2 texture_coord;

uniform mat4 model;
uniform mat4 view;
uniform mat4 projection;
uniform float uv_scale;

varying vec2 out_texture;

void main() {
    gl_Position = projection * view * model * vec4(position, 1.0);
    out_texture = texture_coord * uv_scale;
}
