.class public final LX/0KTW;
.super LX/04ve;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0I(LX/0RmY;LX/07mo;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0KTW;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0RmY;->A02()V

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x10

    new-instance v0, LX/00G6;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0KTW;->A03:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0KTW;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
