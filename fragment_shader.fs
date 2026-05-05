uniform sampler2D samplerTexture;
uniform int use_texture;
uniform vec4 flat_color;

varying vec2 out_texture;

void main() {
    if (use_texture == 1)
        gl_FragColor = texture2D(samplerTexture, out_texture);
    else
        gl_FragColor = flat_color;
}
