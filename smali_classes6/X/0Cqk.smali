.class public final LX/0Cqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jau;
.implements LX/0Ncu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ncu;

.field public A02:LX/09fZ;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cqk;->A05:Ljava/util/HashMap;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cqk;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cqk;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxb()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E0Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ep2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cqk;->A01:LX/0Ncu;

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0Cqk;->A01:LX/0Ncu;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FkI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fz8()V
    .locals 0

    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 2

    iget-object v0, p0, LX/0Cqk;->A01:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0Cqk;->A01:LX/0Ncu;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0Cqk;->A04:Ljava/lang/String;

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Cqk;->A02:LX/09fZ;

    iget-object v5, p0, LX/0Cqk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09eB;

    invoke-direct {v4, p0}, LX/09eB;-><init>(LX/0Cqk;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/09fZ;->A00:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/09fZ;->A00:LX/17zb;

    :cond_0
    return-void
.end method
