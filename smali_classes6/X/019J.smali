.class public final LX/019J;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XhY;

.field public A02:LX/14dz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# virtual methods
.method public final A0j(LX/07Ug;)V
    .locals 3

    iget-object v2, p0, LX/019J;->A01:LX/0XhY;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0OH6;->A0d:LX/0OH6;

    :goto_0
    invoke-static {v0, v2}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    sget-object v0, LX/0OH6;->A0e:LX/0OH6;

    goto :goto_0
.end method
