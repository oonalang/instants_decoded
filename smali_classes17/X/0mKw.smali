.class public abstract LX/0mKw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    add-float v6, v9, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    const v4, 0x3f333333    # 0.7f

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, v6

    mul-float/2addr v2, v4

    mul-float/2addr v0, v6

    mul-float/2addr v0, v6

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    mul-float v0, v6, v6

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {v2, p0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    cmpg-float v0, v2, p0

    if-gez v0, :cond_2

    move v9, v6

    :goto_0
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x8

    if-lt v8, v0, :cond_0

    add-float/2addr v9, v7

    div-float v6, v9, v5

    :cond_1
    const/4 v2, 0x0

    sub-float v1, v3, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    mul-float/2addr v1, v2

    mul-float/2addr v0, v6

    mul-float/2addr v0, v6

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    mul-float v0, v6, v6

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    return v1

    :cond_2
    move v7, v6

    goto :goto_0
.end method

.method public static final A01(FII)I
    .locals 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static final A02(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    const-string v0, "glCreateShader"

    invoke-static {v0}, LX/0mKw;->A05(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string v0, "glShaderSource"

    invoke-static {v0}, LX/0mKw;->A05(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {v1, p0}, LX/0BUB;->A1Z([II)Z

    move-result v0

    aget v0, v1, v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Shader compilation failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {p1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-object v3

    :cond_1
    const-string v0, "Opacity lists must have size 6"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": glError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(I)[F
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    invoke-static {v1, v4, v3}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    aput v2, v1, v0

    return-object v1
.end method
