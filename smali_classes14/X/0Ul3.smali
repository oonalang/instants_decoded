.class public final LX/0Ul3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ul3;->A00:I

    const-string v0, "uTexture"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Ul3;->A04:I

    const-string v2, "uTextureTransformMatrix"

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0Ul3;->A07:I

    const-string v0, "uContentTransformMatrix"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Ul3;->A01:I

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XML;->A01(ILjava/lang/String;)V

    const-string v2, "uTextureSize"

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0Ul3;->A06:I

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XML;->A01(ILjava/lang/String;)V

    const-string v0, "uMaskHalfSize"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Ul3;->A03:I

    const-string v2, "uCornerRadius"

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0Ul3;->A02:I

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XML;->A01(ILjava/lang/String;)V

    const-string v2, "uTextureEnabled"

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0Ul3;->A05:I

    invoke-static {v2, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XML;->A01(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00([F[FFFFFFIZ)V
    .locals 4

    const v0, 0x84c0

    iget v1, p0, LX/0Ul3;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, p8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/0Ul3;->A04:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/0Ul3;->A07:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v0, p0, LX/0Ul3;->A01:I

    invoke-static {v0, v3, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v1}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v0, p0, LX/0Ul3;->A06:I

    invoke-static {v0, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "glUniform2f"

    invoke-static {v1}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v0, p0, LX/0Ul3;->A03:I

    if-ltz v0, :cond_0

    invoke-static {v0, p5, p6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v1}, LX/0XML;->A02(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/0Ul3;->A02:I

    invoke-static {v0, p7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "glUniform1f"

    invoke-static {v2}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v1, p0, LX/0Ul3;->A05:I

    invoke-static {p9}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v2}, LX/0XML;->A02(Ljava/lang/String;)V

    return-void
.end method
