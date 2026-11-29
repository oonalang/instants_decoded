.class public final LX/0iEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0jB9;

.field public final A08:LX/0jB9;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n}\n"

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform samplerExternalOES uTexture1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec4 color1 = texture2D(uTexture1, vTextureCoord1);\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n        color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n        gl_FragColor = mix(gl_FragColor, color1, (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1);\n    }\n}\n"

    const v0, 0x8b31

    invoke-static {v0, v2}, LX/0mJF;->A00(ILjava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/0mJF;->A00(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/0mJF;->A02(Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v1, "LayoutRenderer"

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0mJF;->A02(Ljava/lang/String;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0mJF;->A02(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v0, v2}, LX/0BTH;->A07([II)I

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v1, "LayoutRenderer"

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/0iEK;->A00:I

    if-eqz v2, :cond_3

    const-string v1, "aPosition"

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A01:I

    invoke-static {v0, v1}, LX/0mJF;->A01(ILjava/lang/String;)V

    iget v0, p0, LX/0iEK;->A00:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A02:I

    invoke-static {v0, v1}, LX/0mJF;->A01(ILjava/lang/String;)V

    iget v0, p0, LX/0iEK;->A00:I

    const-string/jumbo v1, "uTextureSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A06:I

    invoke-static {v0, v1}, LX/0mJF;->A01(ILjava/lang/String;)V

    iget v1, p0, LX/0iEK;->A00:I

    const-string/jumbo v0, "uOutlineColor1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A04:I

    iget v1, p0, LX/0iEK;->A00:I

    const-string/jumbo v0, "uOutlineWidth1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A05:I

    iget v1, p0, LX/0iEK;->A00:I

    const-string/jumbo v0, "uAlpha1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iEK;->A03:I

    iget v1, p0, LX/0iEK;->A00:I

    new-instance v0, LX/0jB9;

    invoke-direct {v0, v4, v1}, LX/0jB9;-><init>(II)V

    iput-object v0, p0, LX/0iEK;->A08:LX/0jB9;

    const/4 v2, 0x1

    iget v1, p0, LX/0iEK;->A00:I

    new-instance v0, LX/0jB9;

    invoke-direct {v0, v2, v1}, LX/0jB9;-><init>(II)V

    iput-object v0, p0, LX/0iEK;->A07:LX/0jB9;

    return-void

    :cond_3
    const-string v0, "Unable to create program"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
