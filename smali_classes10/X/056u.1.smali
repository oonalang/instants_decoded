.class public final LX/056u;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:LX/094Q;

.field public A01:LX/0FFH;

.field public A02:LX/0CZb;

.field public A03:LX/0gtn;


# virtual methods
.method public final A0L()V
    .locals 2

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056u;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v1

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v8, v0

    iget-object v7, p0, LX/056u;->A02:LX/0CZb;

    invoke-interface {v7, v2}, LX/0CZb;->GIq(F)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v6

    neg-float v5, v8

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v8

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v5, v5, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-interface {v6, v0, v7}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    :try_start_0
    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0DGG;->GD6()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0DGG;->GD6()V

    throw v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
