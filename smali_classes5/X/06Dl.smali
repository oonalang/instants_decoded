.class public final LX/06Dl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0Udy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A00(LX/0Gj4;)V
    .locals 5

    iget-object v4, p0, LX/06Dl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c730016478bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07zq;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dt;

    move-result-object v1

    sget-object v0, LX/05Dt;->A04:LX/05Dt;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0Adw;

    invoke-direct {v0, p1, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, LX/06Dl;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06Dl;->A01:LX/0Udy;

    iget-object v0, p0, LX/06Dl;->A00:LX/0R12;

    invoke-interface {v1, v0, p1}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Dl;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
