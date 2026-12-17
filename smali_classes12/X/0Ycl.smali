.class public final LX/0Ycl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjh;


# instance fields
.field public A00:LX/0mjh;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final AjE(LX/0DHR;)LX/0UBn;
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0, p1}, LX/0mjh;->AjE(LX/0DHR;)LX/0UBn;

    move-result-object v0

    return-object v0
.end method

.method public final C8Z()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->C8Z()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CdX()LX/0psO;
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    return-object v0
.end method

.method public final DJi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->DJi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EGa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0, p1, p2}, LX/0mjh;->EGa(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EHz(JZZZ)V
    .locals 6

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0mjh;->EHz(JZZZ)V

    return-void
.end method

.method public final EI0(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0mjh;->EI0(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EIt(LX/0DHJ;JZZZ)V
    .locals 7

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0mjh;->EIt(LX/0DHJ;JZZZ)V

    sget-object v0, LX/0DHJ;->A05:LX/0DHJ;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Ycl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EIu(LX/0DHJ;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mjh;->EIu(LX/0DHJ;ZZZ)V

    sget-object v0, LX/0DHJ;->A05:LX/0DHJ;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ycl;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycl;->A03:Z

    iget-object v0, p0, LX/0Ycl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EIv(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ycl;->A00:LX/0mjh;

    invoke-interface {v0, p1, p2}, LX/0mjh;->EIv(ILjava/lang/String;)V

    return-void
.end method
