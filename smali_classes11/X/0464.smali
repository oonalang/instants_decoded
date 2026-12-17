.class public final LX/0464;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/0F7g;


# instance fields
.field public A00:F

.field public A01:LX/0Q31;

.field public A02:LX/0BUf;

.field public A03:LX/0Rqq;

.field public A04:LX/0CS5;

.field public A05:LX/0C4Z;

.field public A06:LX/0ncc;

.field public A07:LX/0479;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0464;->A01:LX/0Q31;

    iget-object v1, v2, LX/0417;->A03:LX/0StO;

    iget-object v0, v2, LX/0417;->A02:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0417;->A01:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0417;->A00:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0464;->A07:LX/0479;

    iget-object v0, p0, LX/0464;->A01:LX/0Q31;

    iget-object v2, v0, LX/0417;->A03:LX/0StO;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v6, p1, v2, v3}, LX/0252;->A07(LX/026S;LX/0367;J)V

    :goto_0
    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v3

    iget-object v0, p0, LX/0464;->A02:LX/0BUf;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0BUf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v0, p0, LX/0464;->A05:LX/0C4Z;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0464;->A04:LX/0CS5;

    iget-object v0, p0, LX/0464;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0464;->A03:LX/0Rqq;

    if-nez v3, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0464;->A01:LX/0Q31;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0417;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/0464;->A07:LX/0479;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-static {v2, v3, p1, v0, v1}, LX/0BVZ;->A00(LX/026S;LX/0Rqq;LX/0367;LX/0PLX;F)V

    iput-object v3, p0, LX/0464;->A03:LX/0Rqq;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v1, v2}, LX/0BUf;-><init>(J)V

    iput-object v0, p0, LX/0464;->A02:LX/0BUf;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    iput-object v0, p0, LX/0464;->A05:LX/0C4Z;

    iget-object v0, p0, LX/0464;->A01:LX/0Q31;

    iput-object v0, p0, LX/0464;->A04:LX/0CS5;

    goto :goto_0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0464;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0464;->A06:LX/0ncc;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget-object v3, p0, LX/0464;->A07:LX/0479;

    iget v1, v3, LX/0479;->A01:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, v3, LX/0479;->A01:F

    iget-object v2, v3, LX/0479;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/0479;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_1
    return-void

    :cond_2
    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ncc;->DQe()I

    move-result v0

    int-to-float v4, v0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0Q85;->A00(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    goto :goto_0
.end method

.method public final bridge F1k()V
    .locals 0

    return-void
.end method
