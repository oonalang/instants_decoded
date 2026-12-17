.class public final LX/02F5;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08f4;

.field public A02:LX/0pQz;

.field public A03:LX/0AU8;

.field public A04:LX/08lO;

.field public A05:LX/09Oe;

.field public A06:LX/07qg;

.field public A07:LX/07qf;

.field public A08:LX/18ez;

.field public A09:LX/07qh;


# virtual methods
.method public final A0j()Z
    .locals 1

    iget-object v0, p0, LX/02F5;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-boolean v0, v0, LX/04I1;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02F5;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/02F5;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-object v1, v0, LX/04I1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
