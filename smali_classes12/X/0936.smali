.class public final LX/0936;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08Nm;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v1, p0, LX/0936;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-boolean v0, v0, LX/0GJV;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-object v1, v0, LX/0GJV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0k()V
    .locals 5

    iget-object v4, p0, LX/0936;->A06:LX/07qf;

    const/4 v3, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x1

    new-instance v0, LX/0GJV;

    invoke-direct {v0, v3, v2, v1}, LX/0GJV;-><init>(Ljava/lang/Integer;LX/06af;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0936;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0936;->A07:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
