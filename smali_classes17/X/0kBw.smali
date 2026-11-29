.class public abstract LX/0kBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ILjava/lang/String;)I
    .locals 1

    const-string v0, "before creating shader"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    const-string v0, "before setting shader source"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string v0, "before compiling"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    invoke-static {p0}, LX/0BW6;->A01(I)I

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShaderUtil"

    invoke-static {v0, p0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shader compile failed:"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0lUm;
    .locals 2

    const v0, 0x8b31

    invoke-static {v0, p0}, LX/0kBw;->A00(ILjava/lang/String;)I

    move-result p0

    const v0, 0x8b30

    invoke-static {v0, p1}, LX/0kBw;->A00(ILjava/lang/String;)I

    move-result v0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A07([II)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lUm;

    invoke-direct {v0, v1}, LX/0lUm;-><init>(I)V

    return-object v0

    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShaderUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "program link failed:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
