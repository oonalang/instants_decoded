.class public final LX/0479;
.super LX/0BTa;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Shader;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A01(J)Landroid/graphics/Shader;
    .locals 11

    iget-object v4, p0, LX/0479;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v9, v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v7, v9, v0

    iget v0, p0, LX/0479;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, LX/0479;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/0479;->A03:Landroid/graphics/Shader;

    return-object v1
.end method
