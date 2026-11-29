.class public final LX/058O;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0987;


# instance fields
.field public A00:F

.field public A01:LX/038w;

.field public A02:LX/0Er3;

.field public A03:LX/0DNF;

.field public A04:LX/0368;

.field public A05:LX/0Cqc;

.field public A06:LX/0XAj;

.field public A07:LX/061S;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/058O;->A01:LX/038w;

    iget-object v1, v2, LX/038r;->A03:LX/0WhN;

    iget-object v0, v2, LX/038r;->A02:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/038r;->A01:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/038r;->A00:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/058O;->A07:LX/061S;

    iget-object v0, p0, LX/058O;->A01:LX/038w;

    iget-object v2, v0, LX/038r;->A03:LX/0WhN;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v3, p1, v0, v1}, LX/0320;->A06(LX/0398;LX/0325;J)V

    :goto_0
    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    iget-object v0, p0, LX/058O;->A02:LX/0Er3;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Er3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v0, p0, LX/058O;->A05:LX/0Cqc;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/058O;->A04:LX/0368;

    iget-object v0, p0, LX/058O;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/058O;->A03:LX/0DNF;

    if-nez v3, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/058O;->A01:LX/038w;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/038r;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/058O;->A07:LX/061S;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0EwG;->A00:LX/0EwG;

    invoke-static {v2, v3, p1, v0, v1}, LX/042R;->A00(LX/0398;LX/0DNF;LX/0325;LX/05WX;F)V

    iput-object v3, p0, LX/058O;->A03:LX/0DNF;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v1, v2}, LX/0Er3;-><init>(J)V

    iput-object v0, p0, LX/058O;->A02:LX/0Er3;

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    iput-object v0, p0, LX/058O;->A05:LX/0Cqc;

    iget-object v0, p0, LX/058O;->A01:LX/038w;

    iput-object v0, p0, LX/058O;->A04:LX/0368;

    goto :goto_0
.end method

.method public final F94(LX/0CN7;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/058O;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/058O;->A06:LX/0XAj;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget-object v3, p0, LX/058O;->A07:LX/061S;

    iget v1, v3, LX/061S;->A01:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, v3, LX/061S;->A01:F

    iget-object v2, v3, LX/061S;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/061S;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1
    return-void

    :cond_2
    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XAj;->Dgh()I

    move-result v0

    int-to-float v4, v0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0EUT;->A00(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    goto :goto_0
.end method

.method public final bridge FGi()V
    .locals 0

    return-void
.end method
