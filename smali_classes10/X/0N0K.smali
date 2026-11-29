.class public final LX/0N0K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:Landroid/os/MessageQueue$IdleHandler;

.field public A04:Landroid/os/MessageQueue$IdleHandler;

.field public A05:Landroid/os/MessageQueue$IdleHandler;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0NQm;

.field public A08:LX/0Ll4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0N0K;)V
    .locals 3

    iget-object v0, p0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692000a2246L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, p0, v0}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0N0K;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v1, p0, LX/0N0K;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0N0K;)V
    .locals 3

    iget-object v0, p0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200072244L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0N0K;->A07:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Zy1;->A00:LX/0Zy1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Zy1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81069200082245L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, p0, v0}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0N0K;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    iput-object v1, p0, LX/0N0K;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    sget-object v0, LX/0NYc;->A07:LX/06aS;

    if-nez v0, :cond_1

    sget-object v1, LX/0NYc;->A00:LX/0HZO;

    iget-object v0, v1, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HZO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v1, LX/0HZO;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, p0, v0}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0N0K;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v1, p0, LX/0N0K;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0N0K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0, p1}, LX/0Nm2;->A0Y(Ljava/lang/Integer;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A05:LX/06aS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
