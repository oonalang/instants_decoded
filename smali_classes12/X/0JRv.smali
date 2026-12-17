.class public final LX/0JRv;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/07qh;

.field public A03:LX/00ma;


# virtual methods
.method public final A0P()V
    .locals 5

    iget-object v4, p0, LX/0JRv;->A03:LX/00ma;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/07A5;

    invoke-direct {v0, v4, p0, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0JRv;->A03:LX/00ma;

    return-void
.end method

.method public final A0R(LX/00ma;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JRv;->A03:LX/00ma;

    return-void
.end method
