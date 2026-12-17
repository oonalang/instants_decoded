.class public final LX/0IBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;
.implements LX/0Nhz;


# instance fields
.field public A00:LX/0Ncu;

.field public A01:LX/0B3L;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0IBD;)V
    .locals 1

    iget-object v0, p0, LX/0IBD;->A00:LX/0Ncu;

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

.method public final Bmo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBD;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0IBD;->A02:Ljava/lang/Object;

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

    iput-object v0, p0, LX/0IBD;->A00:LX/0Ncu;

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0IBD;->A00(LX/0IBD;)V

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

    iget-object v0, p0, LX/0IBD;->A00:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IBD;->A00:LX/0Ncu;

    invoke-static {p0}, LX/0IBD;->A00(LX/0IBD;)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, LX/0IBD;->A03:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0IBD;->A01:LX/0B3L;

    new-instance v4, LX/0Ch1;

    invoke-direct {v4, p0}, LX/0Ch1;-><init>(LX/0IBD;)V

    iget-object v0, v5, LX/0B3L;->A01:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v0, v5, LX/0B3L;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0l(Ljava/lang/String;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0B3L;->A01:LX/17zb;

    :cond_0
    return-void
.end method
