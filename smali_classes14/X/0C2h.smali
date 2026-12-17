.class public final LX/0C2h;
.super LX/0XHk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0U3N;

.field public A03:LX/0U3N;


# direct methods
.method public static A00(Landroid/graphics/SurfaceTexture;LX/0U3N;LX/0mvd;LX/0C2h;LX/0ON6;I)V
    .locals 12

    move-object/from16 v1, p4

    move/from16 v0, p5

    invoke-virtual {p3, v0}, LX/0XHk;->A07(I)V

    check-cast v1, LX/0C3H;

    iget v6, v1, LX/0C3H;->A01:I

    iget v5, v1, LX/0C3H;->A00:I

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v8, v8, v6, v5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v2, 0x10

    new-array v9, v2, [F

    invoke-virtual {p0, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-array v7, v2, [F

    check-cast p2, LX/0nPs;

    iget-object v11, p2, LX/0nPs;->A0A:[F

    move v10, v8

    move p0, v8

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, p3, LX/0XHk;->A07:LX/0WHL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0C3D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0C3D;

    iget v1, v0, LX/0C3D;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0, v8, v7, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, LX/0XeG;->A04(Ljava/lang/String;)V

    :cond_0
    int-to-float v1, v6

    iget v0, p1, LX/0U3N;->A02:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v5

    iget v0, p1, LX/0U3N;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v6, v5}, Landroid/util/Size;-><init>(II)V

    sget-object v0, LX/0XeG;->A09:[F

    new-array v9, v2, [F

    invoke-static {v9, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v11, v2, [F

    invoke-static {v11, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v7, v2, [F

    invoke-static {v7, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v8, v2, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v2, 0x0

    iget v0, p1, LX/0U3N;->A02:F

    div-float v1, v2, v0

    iget v0, p1, LX/0U3N;->A01:F

    div-float v0, v2, v0

    invoke-static {v11, v8, v1, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v0, v4, LX/0WHL;->A02:I

    const/4 v3, 0x1

    invoke-static {v0, v3, v8, v7, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, LX/0XeG;->A04(Ljava/lang/String;)V

    iget v1, p1, LX/0U3N;->A00:F

    iget v0, v4, LX/0WHL;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "glUniform1f"

    invoke-static {v0}, LX/0XeG;->A04(Ljava/lang/String;)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v0, 0x303

    invoke-static {v1, v0, v3, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v8}, LX/0633;->A16(I)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, LX/0XeG;->A04(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0mK1;Ljava/util/Map;)LX/0ON5;
    .locals 2

    invoke-super {p0, p1, p2}, LX/0XHk;->A05(LX/0mK1;Ljava/util/Map;)LX/0ON5;

    move-result-object v1

    invoke-static {}, LX/0XeG;->A00()I

    move-result v0

    iput v0, p0, LX/0C2h;->A00:I

    invoke-static {}, LX/0XeG;->A00()I

    move-result v0

    iput v0, p0, LX/0C2h;->A01:I

    return-object v1
.end method

.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0XHk;->A06()V

    const/4 v0, -0x1

    iput v0, p0, LX/0C2h;->A00:I

    iput v0, p0, LX/0C2h;->A01:I

    return-void
.end method
