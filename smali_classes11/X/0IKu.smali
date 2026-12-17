.class public final LX/0IKu;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05dv;

.field public A04:LX/0oaa;

.field public A05:Ljava/lang/Boolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/05dv;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0IKu;)V
    .locals 2

    iget-object v1, p0, LX/0IKu;->A04:LX/0oaa;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0IKu;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IKu;->A0A:LX/05dv;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0oaa;->GfF(LX/05dv;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IKu;->A0B:Z

    :cond_1
    return-void
.end method

.method private final A01(LX/000W;)Z
    .locals 4

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0IKu;->A00:LX/00ma;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0IKu;->A01:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IKu;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    return v3

    :cond_1
    iget-object v0, p0, LX/0IKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800542220L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IKu;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0IKu;->A01(LX/000W;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IKu;->A04:LX/0oaa;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IKu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Yan;

    invoke-direct {v0, v1, p0, v2}, LX/0Yan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IKu;->A0A:LX/05dv;

    new-instance v0, LX/0Yam;

    invoke-direct {v0, p0, v1}, LX/0Yam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IKu;->A03:LX/05dv;

    iget-object v0, p0, LX/0IKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    iput-object v2, p0, LX/0IKu;->A04:LX/0oaa;

    iget-object v0, p0, LX/0IKu;->A0A:LX/05dv;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v0}, LX/0oaa;->FqH(LX/05dv;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0IKu;->A0B:Z

    iget-object v0, p0, LX/0IKu;->A03:LX/05dv;

    if-nez v0, :cond_1

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v0}, LX/0oaa;->FqH(LX/05dv;)V

    iput-boolean v1, p0, LX/0IKu;->A08:Z

    :cond_2
    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0IKu;->A01(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IKu;->A00(LX/0IKu;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0IKu;->A00:LX/00ma;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IKu;->A00:LX/00ma;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0IKu;->A00(LX/0IKu;)V

    iget-object v1, p0, LX/0IKu;->A04:LX/0oaa;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0IKu;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IKu;->A03:LX/05dv;

    if-nez v0, :cond_2

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, LX/0oaa;->GfF(LX/05dv;)V

    iput-boolean v2, p0, LX/0IKu;->A08:Z

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0IKu;->A01(LX/000W;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IKu;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IKu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aEo;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
