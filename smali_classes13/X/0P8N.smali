.class public final LX/0P8N;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05dw;

.field public A03:LX/0a5l;

.field public A04:Ljava/lang/Boolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:LX/00ll;

.field public A0A:LX/05dw;

.field public A0B:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0P8N;->A03:LX/0a5l;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0P8N;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P8N;->A0A:LX/05dw;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0a5l;->Gsv(LX/05dw;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P8N;->A0B:Z

    :cond_1
    return-void
.end method

.method private final A01(LX/000W;)Z
    .locals 4

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0P8N;->A09:LX/00ll;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0P8N;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P8N;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    return v3

    :cond_1
    iget-object v0, p0, LX/0P8N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200542273L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0P8N;->A04:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/0ZHl;

    invoke-direct {v2, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0O()V
    .locals 2

    iget-object v0, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0P8N;->A09:LX/00ll;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0P8N;->A09:LX/00ll;

    invoke-virtual {v1, p0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    return-void
.end method

.method public final A0P(LX/00ll;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0P8N;->A09:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P8N;->A09:LX/00ll;

    invoke-direct {p0}, LX/0P8N;->A00()V

    iget-object v1, p0, LX/0P8N;->A03:LX/0a5l;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0P8N;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P8N;->A02:LX/05dw;

    if-nez v0, :cond_1

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/0a5l;->Gsv(LX/05dw;)V

    iput-boolean v2, p0, LX/0P8N;->A07:Z

    :cond_2
    return-void
.end method

.method public final Evi(LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0P8N;->A01(LX/000W;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P8N;->A03:LX/0a5l;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P8N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0f()LX/0yB0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dAl;

    invoke-direct {v0, v1, p0, v2}, LX/0dAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P8N;->A0A:LX/05dw;

    new-instance v0, LX/0dAX;

    invoke-direct {v0, p0, v1}, LX/0dAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P8N;->A02:LX/05dw;

    iget-object v0, p0, LX/0P8N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    iput-object v2, p0, LX/0P8N;->A03:LX/0a5l;

    iget-object v0, p0, LX/0P8N;->A0A:LX/05dw;

    if-nez v0, :cond_0

    const-string v0, "onChangeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v0}, LX/0a5l;->G4v(LX/05dw;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0P8N;->A0B:Z

    iget-object v0, p0, LX/0P8N;->A02:LX/05dw;

    if-nez v0, :cond_1

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v0}, LX/0a5l;->G4v(LX/05dw;)V

    iput-boolean v1, p0, LX/0P8N;->A07:Z

    :cond_2
    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0P8N;->A01(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0P8N;->A00()V

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0P8N;->A09:LX/00ll;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P8N;->A09:LX/00ll;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0P8N;->A00()V

    iget-object v1, p0, LX/0P8N;->A03:LX/0a5l;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0P8N;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P8N;->A02:LX/05dw;

    if-nez v0, :cond_2

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, LX/0a5l;->Gsv(LX/05dw;)V

    iput-boolean v2, p0, LX/0P8N;->A07:Z

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0P8N;->A01(LX/000W;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P8N;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Omq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Omq;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
