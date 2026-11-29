.class public final LX/0YNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zfn;

.field public A02:LX/0Slh;

.field public A03:LX/0QTu;

.field public A04:LX/0WoJ;

.field public A05:LX/0YdL;

.field public A06:LX/0ekk;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/09a0;


# direct methods
.method private final A00()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/0YNn;->A05:LX/0YdL;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0422

    invoke-virtual {v1, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0YNn;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YNn;->A02:LX/0Slh;

    iput-object v1, p0, LX/0YNn;->A03:LX/0QTu;

    iput-object v1, p0, LX/0YNn;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09a0;->A03()V

    :cond_1
    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09a0;->A02()V

    :cond_2
    iput-object v1, p0, LX/0YNn;->A0A:LX/09a0;

    iput-object v1, p0, LX/0YNn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0YNn;->A06:LX/0ekk;

    return-void
.end method

.method public final AUW(LX/00r0;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ShowreelBloksController_bindAudioPlayer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, LX/09a0;->A07(LX/12yq;LX/00r0;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final E43(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ShowreelBloksController_initializeAudioPlayerInteractionManager"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-nez v0, :cond_0

    new-instance v3, LX/0YNN;

    invoke-direct {v3}, LX/0YNN;-><init>()V

    const v0, 0x3c070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0YNn;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/03gY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, LX/09a0;

    invoke-direct/range {v0 .. v7}, LX/09a0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fcn;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    iput-object v7, v0, LX/09a0;->A00:LX/0ofb;

    :cond_0
    return-void
.end method

.method public final FsC()V
    .locals 1

    iget-object v0, p0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A05()V

    :cond_0
    return-void
.end method

.method public final FsD()V
    .locals 3

    iget-object v2, p0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_start"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FsE()V
    .locals 3

    iget-object v2, p0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_success"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GC8(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09a0;->A03()V

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09a0;->A02()V

    :cond_1
    return-void
.end method

.method public final GDM()Z
    .locals 2

    invoke-direct {p0}, LX/0YNn;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09a0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/09a0;->A00(LX/09a0;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0YNn;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final GgW(F)V
    .locals 1

    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09a0;->A06(F)V

    :cond_0
    return-void
.end method

.method public final getVideoView()LX/0G0V;
    .locals 1

    iget-object v0, p0, LX/0YNn;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 3

    invoke-direct {p0}, LX/0YNn;->A00()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final pause()V
    .locals 2

    invoke-direct {p0}, LX/0YNn;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YNn;->A0A:LX/09a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09a0;->A01()V

    :cond_1
    return-void
.end method

.method public final setTransformation(LX/00r6;Lcom/instagram/common/session/UserSession;LX/0oj1;LX/0ekk;LX/00r9;)V
    .locals 0

    iput-object p4, p0, LX/0YNn;->A06:LX/0ekk;

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-direct {p0}, LX/0YNn;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_0
    return-void
.end method
