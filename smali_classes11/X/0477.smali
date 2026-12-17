.class public final LX/0477;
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
    .locals 7

    iget v1, p0, LX/0477;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0T(FF)J

    move-result-wide v5

    iget-object v0, p0, LX/0477;->A04:Ljava/util/List;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, LX/0477;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/0477;->A03:Landroid/graphics/Shader;

    return-object v1
.end method
