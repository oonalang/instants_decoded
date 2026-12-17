.class public abstract LX/0461;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:LX/0Q31;

.field public A01:LX/0Q31;

.field public A02:LX/0BUf;

.field public A03:LX/0Rqq;

.field public A04:LX/0C4Z;

.field public A05:LX/0477;

.field public A06:Ljava/util/List;


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qe7;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYe;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0PYe;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    :goto_0
    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0PYe;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    :goto_1
    iget-object v3, p0, LX/0461;->A05:LX/0477;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0477;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_2
    if-eqz v2, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0Is8;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0PYe;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget-object v0, v2, LX/0PYe;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    :goto_3
    sub-float/2addr v4, v1

    :cond_0
    iget v0, v3, LX/0477;->A01:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    iput v4, v3, LX/0477;->A01:F

    iget-object v2, v3, LX/0477;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/0477;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v2, p0, LX/0461;->A01:LX/0Q31;

    iget-object v1, v2, LX/0417;->A03:LX/0StO;

    iget-object v0, v2, LX/0417;->A02:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0417;->A01:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0417;->A00:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0461;->A01:LX/0Q31;

    iget-object v2, v0, LX/0417;->A03:LX/0StO;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v0, v4, v0

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    invoke-static {v3, p1, v0, v1}, LX/0252;->A07(LX/026S;LX/0367;J)V

    :goto_4
    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0461;->A03:LX/0Rqq;

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v5

    iget-object v0, p0, LX/0461;->A02:LX/0BUf;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0BUf;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v0, p0, LX/0461;->A04:LX/0C4Z;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0461;->A01:LX/0Q31;

    iget-object v0, p0, LX/0461;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-static {v3, v4, p1, v0, v1}, LX/0BVZ;->A00(LX/026S;LX/0Rqq;LX/0367;LX/0PLX;F)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, LX/0461;->A01:LX/0Q31;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v1, v2}, LX/0417;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v4

    iput-object v4, p0, LX/0461;->A03:LX/0Rqq;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    new-instance v2, LX/0BUf;

    invoke-direct {v2, v0, v1}, LX/0BUf;-><init>(J)V

    iput-object v2, p0, LX/0461;->A02:LX/0BUf;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    iput-object v0, p0, LX/0461;->A04:LX/0C4Z;

    iget-object v0, p0, LX/0461;->A01:LX/0Q31;

    iput-object v0, p0, LX/0461;->A00:LX/0Q31;

    goto :goto_5

    :cond_4
    check-cast v1, LX/0IsE;

    iget v4, v1, LX/0IsE;->A00:F

    iget-object v0, v2, LX/0PYe;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, v2, LX/0PYe;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/0461;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0477;

    invoke-direct {v3}, LX/0BTa;-><init>()V

    iput-object v0, v3, LX/0477;->A04:Ljava/util/List;

    iput v1, v3, LX/0477;->A00:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/0477;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0461;->A05:LX/0477;

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0245;->A04(LX/0367;)F

    move-result v1

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
