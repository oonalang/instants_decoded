.class public final LX/0Dll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:LX/09eh;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    const-string v0, "recycler view recycled"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Dll;->A04:LX/09eh;

    iget-object v0, v0, LX/09eh;->A00:LX/01VH;

    iget-object v1, v0, LX/01VH;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x35fd499a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ihy;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6cfb21e2

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Dll;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Dll;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, LX/0pnO;->A05(FI)V

    iget-object v0, p0, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnO;

    invoke-virtual {v0, v3, v3}, LX/0pnO;->A06(IZ)V

    iget-object v0, p0, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnO;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0, v3}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Dll;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Dll;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Dll;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2e9

    new-instance v1, LX/0orF;

    invoke-direct {v1, v2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/087z;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/087z;

    iget-object v0, v1, LX/087z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v1, LX/087z;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FdI()V
    .locals 3

    iget-object v1, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Dll;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Dll;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnO;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method
