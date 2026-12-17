.class public final LX/0IBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;
.implements LX/0Nhz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ncu;

.field public A02:LX/0Cm0;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0IBF;)V
    .locals 1

    iget-object v0, p0, LX/0IBF;->A01:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBF;->A05:Ljava/util/HashMap;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBF;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBF;->A03:Ljava/lang/Object;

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

    iput-object v0, p0, LX/0IBF;->A01:LX/0Ncu;

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0IBF;->A00(LX/0IBF;)V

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
    .locals 1

    iget-object v0, p0, LX/0IBF;->A01:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IBF;->A01:LX/0Ncu;

    invoke-static {p0}, LX/0IBF;->A00(LX/0IBF;)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    iput-object p1, p0, LX/0IBF;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0IBF;->A02:LX/0Cm0;

    iget-object v2, p0, LX/0IBF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ch2;

    invoke-direct {v3, p0}, LX/0Ch2;-><init>(LX/0IBF;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cm0;->A01:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0Gaa;

    invoke-direct/range {v1 .. v6}, LX/0Gaa;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ch2;LX/0Cm0;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Cm0;->A01:LX/17zb;

    :cond_0
    return-void
.end method
