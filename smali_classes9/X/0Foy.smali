.class public final LX/0Foy;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ku2;

.field public A02:LX/0UaV;

.field public A03:LX/0UaV;

.field public A04:LX/0Fqg;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;


# virtual methods
.method public final A0I(LX/0Ku2;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Foy;->A01:LX/0Ku2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ku2;->A00:LX/03Pc;

    :goto_0
    iget-object v3, p1, LX/0Ku2;->A00:LX/03Pc;

    const/4 v2, 0x0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Foy;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Foy;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0Foy;->A01:LX/0Ku2;

    if-eqz v2, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, LX/0bb7;->close()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Foy;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Foy;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Foy;->A01:LX/0Ku2;

    return-void
.end method
