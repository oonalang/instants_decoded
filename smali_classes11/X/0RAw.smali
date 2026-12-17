.class public final LX/0RAw;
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

.field public A07:LX/0RtP;

.field public A08:LX/0Pv9;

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

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0RAw;)V
    .locals 3

    iget-object v0, p0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000a21f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0SCg;

    invoke-direct {v1, p0, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RAw;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v1, p0, LX/0RAw;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0RAw;)V
    .locals 3

    iget-object v0, p0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000721f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RAw;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ez1;->A00:LX/0Ez1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Ez1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810688000821f3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0SCg;

    invoke-direct {v1, p0, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RAw;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    iput-object v1, p0, LX/0RAw;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    sget-object v0, LX/0RfT;->A07:LX/06aR;

    if-nez v0, :cond_1

    sget-object v1, LX/0RfT;->A00:LX/0MZI;

    iget-object v0, v1, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0MZI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v1, LX/0MZI;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/0SCg;

    invoke-direct {v1, p0, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RAw;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A1H(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v1, p0, LX/0RAw;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0RAw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0, p1}, LX/0SAs;->A0Y(Ljava/lang/Integer;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    iget-object v1, v0, LX/0SAs;->A05:LX/06aR;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
