.class public final LX/0oyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zj;


# instance fields
.field public A00:LX/0jcB;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final Eu6()V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A02:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F0f()V
    .locals 1

    iget-boolean v0, p0, LX/0oyj;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oyj;->A03:Z

    iget-object v0, p0, LX/0oyj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FC6(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    invoke-virtual {v0, p1}, LX/0jcB;->A04(Z)V

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FG9(I)V
    .locals 2

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    iget-object v1, v0, LX/0jcB;->A05:LX/07ya;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A07:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    return-void
.end method

.method public final FSG(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    invoke-virtual {v0, p1}, LX/0jcB;->A04(Z)V

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    iget-object v1, v0, LX/0jcB;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    iget-object v1, v0, LX/0jcB;->A03:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    invoke-virtual {v0, p3}, LX/0jcB;->A04(Z)V

    return-void
.end method

.method public final Fam(J)V
    .locals 3

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    long-to-int v2, p1

    iget-object v1, v0, LX/0jcB;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Fg7(LX/0iBe;I)V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A04:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    iget-object v1, v0, LX/0jcB;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Fr0(LX/0iBe;)V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jcB;->A04(Z)V

    return-void
.end method

.method public final FrC(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A03:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    iget-object v0, p0, LX/0oyj;->A00:LX/0jcB;

    const-string v2, "Unknown error"

    move-object v1, p2

    if-nez p2, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, LX/0jcB;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jcB;->A04(Z)V

    iget-object v0, p0, LX/0oyj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FrY()V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A05:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    return-void
.end method

.method public final synthetic Fra(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0oyj;->FrY()V

    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A08:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jcB;->A04(Z)V

    return-void
.end method

.method public final FsM(IIF)V
    .locals 7

    iget-object v2, p0, LX/0oyj;->A00:LX/0jcB;

    int-to-long v5, p1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    iget-object v5, v2, LX/0jcB;->A06:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v1, v0, LX/0EtI;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v3, v4}, LX/0EtI;-><init>(J)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 2

    iget-object v1, p0, LX/0oyj;->A00:LX/0jcB;

    sget-object v0, LX/0RTB;->A06:LX/0RTB;

    invoke-virtual {v1, v0}, LX/0jcB;->A01(LX/0RTB;)V

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method
