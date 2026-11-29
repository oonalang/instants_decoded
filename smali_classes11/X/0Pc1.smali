.class public final LX/0Pc1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OHI;


# direct methods
.method public constructor <init>(LX/0OHI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Pc1;->A00:LX/0OHI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Pc1;Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/0Pc1;->A00:LX/0OHI;

    iget-object p0, v1, LX/0OHI;->A05:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_0
    iget v0, v1, LX/0OHI;->A00:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1, p0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Uniform location not found: %s"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0Pc1;LX/0PRJ;)V
    .locals 2

    const-string v1, "uSurfaceTransformMatrix"

    iget-object v0, p1, LX/0PRJ;->A04:[F

    invoke-virtual {p0, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uVideoTransformMatrix"

    iget-object v0, p1, LX/0PRJ;->A05:[F

    invoke-virtual {p0, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneTransformMatrix"

    iget-object v0, p1, LX/0PRJ;->A03:[F

    invoke-virtual {p0, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0NTJ;)V
    .locals 14

    iget-object v6, p0, LX/0Pc1;->A00:LX/0OHI;

    iget-object v5, p1, LX/0NTJ;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/0NTJ;->A02:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0OHI;->A06:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    :goto_1
    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PEn;

    iget-object v2, v7, LX/0PEn;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    const v0, 0x8892

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v9, v7, LX/0PEn;->A00:I

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    const/16 v10, 0x1406

    move v12, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0OHI;->A00:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_2

    invoke-static {v7, v1, v8}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Vertex attribute location not found: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, p1, LX/0NTJ;->A01:I

    iget v0, p1, LX/0NTJ;->A00:I

    invoke-static {v1, v11, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final A03(Ljava/lang/String;F)V
    .locals 1

    invoke-static {p0, p1}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public final A04(Ljava/lang/String;LX/0PZZ;)V
    .locals 7

    iget-object v0, p0, LX/0Pc1;->A00:LX/0OHI;

    iget-object v1, v0, LX/0OHI;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget v5, p2, LX/0PZZ;->A01:I

    iget v4, p2, LX/0PZZ;->A00:I

    const-string v0, "gl.Program::setTexture::before: textureUnit: "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " textureTarget: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " textureHandle: "

    invoke-static {v2, v0, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v1

    const v0, 0x84c0

    add-int/2addr v0, v6

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "gl.Program::setTexture::after: textureUnit: "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v4}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {p1, v1, v6}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;[F)V
    .locals 3

    invoke-static {p0, p1}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method
