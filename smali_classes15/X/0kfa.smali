.class public final LX/0kfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kfa;->$t:I

    iput-object p1, p0, LX/0kfa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 8

    iget v1, p0, LX/0kfa;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0kfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAw;

    iget-object v0, v1, LX/0RAw;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07nV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07nV;

    iget-object v0, v5, LX/07nV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const v1, 0x4096798c

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0AGr;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/0kfa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06aR;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x710288d5

    const-string v0, "ClientHintsLoaderImpl.lowPriority.onIdle"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/0256;->A1C(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ed387d0

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0kfa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0aDv;->A00:LX/0aDv;

    sget-object v0, LX/0aHi;->A00:LX/0aHi;

    invoke-static {v2, v1, v0}, LX/0Yc2;->A09(Landroid/content/Context;LX/0loD;LX/0jd1;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58642411

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    :try_start_1
    iget-object v5, p0, LX/0kfa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gcq;

    sget-object v0, LX/0gcq;->A0K:LX/0F8v;

    const-string v1, "AppStateManager.hasLoaded"

    const v0, -0x532d0847

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v5, LX/0gcq;->A04:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v1, "AppStateManager.<get-isUserInApp>"

    const v0, -0x37dd50f6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, LX/0gcq;->A00()V

    invoke-virtual {v5}, LX/0gcq;->A00()V

    iget-object v6, v5, LX/0gcq;->A07:LX/00AH;

    invoke-interface {v6}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-wide v3

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    :try_start_4
    const v0, -0x337bc432

    invoke-static {v0}, LX/01yx;->A00(I)V

    if-nez v1, :cond_6

    const v0, -0x742dc2fc

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0gcq;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v6}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    const v0, 0x22f76630
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/0gcq;->A02:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const-string v0, "isBusy"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    return v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, -0x78e3b705

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    const v0, 0x480602f0    # 137227.75f

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "AppStateManager-EnteredAppDelayed"

    const-string v0, "Failure in IdleHandler"

    invoke-static {v1, v2, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method
