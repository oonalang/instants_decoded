.class public final LX/0HGe;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/0OLB;

.field public A01:LX/00WQ;

.field public A02:LX/07tp;

.field public A03:LX/07ya;


# virtual methods
.method public final A0P()LX/0COF;
    .locals 7

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0HGe;->A01:LX/00WQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WQ;->E83()Z

    move-result v0

    const v5, 0x7f132bef

    if-eqz v0, :cond_0

    const v5, 0x7f132bf0

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f132c09

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;)LX/0COF;
    .locals 7

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200005b36L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0HGe;->A01:LX/00WQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WQ;->E83()Z

    move-result v0

    const v5, 0x7f132bea

    if-eqz v0, :cond_0

    const v5, 0x7f132beb

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f132c09

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()V
    .locals 4

    iget-object v3, p0, LX/0HGe;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYs;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0CYs;->A00:LX/0CJ8;

    new-instance v0, LX/0CYs;

    invoke-direct {v0, v1, v2}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
