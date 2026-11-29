.class public final LX/0Ns5;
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

    iput p2, p0, LX/0Ns5;->$t:I

    iput-object p1, p0, LX/0Ns5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ns5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_0
    iget-object v3, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N0K;

    iget-object v0, v3, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, v3, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LXk;->A0E(LX/0LB6;LX/0Rav;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0N0K;->A07:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0NYc;->A08:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "com.oculus.igvr"

    :goto_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123400006697L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81123400016698L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0NYc;->A00:LX/0HZO;

    iget-object v0, v3, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0HZO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v3, LX/0HZO;->A05:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_1

    iget-object v0, v3, LX/0HZO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v3, LX/0HZO;->A05:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    new-instance v9, LX/0InY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v9, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NYc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    new-instance v6, LX/0ELS;

    invoke-direct/range {v6 .. v11}, LX/0ELS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0InY;Ljava/util/List;I)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v7}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NYc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v2, LX/0NYc;->A00:LX/0HZO;

    iget-object v0, v2, LX/0HZO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0HZO;->A05:J

    iget-object v1, v2, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-boolean v0, LX/0NYc;->A08:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NYc;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v0, 0x1

    sput-boolean v0, LX/0NYc;->A08:Z

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EKS;

    invoke-direct {v0, v2, v3}, LX/0EKS;-><init>(Landroid/content/Context;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    sget-object v0, LX/0NYc;->A07:LX/06aS;

    if-nez v0, :cond_1

    sget-object v0, LX/0NYc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/0EL1;

    invoke-direct {v1, v7, v8, v10, v0}, LX/0EL1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    sput-object v1, LX/0NYc;->A07:LX/06aS;

    return v4

    :pswitch_1
    iget-object v4, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MCW;

    iget-object v0, v4, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A01:LX/0Eq9;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6002f1598L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDispatchGlobalLayoutListenerOnIdle()V

    :cond_5
    iget-object v1, v4, LX/0MCW;->A05:LX/0Eq5;

    const-string v0, "dispatch_global_layout_listener_on_idle"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0MCW;->A05:LX/0Eq5;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    goto :goto_3

    :pswitch_2
    iget-object v1, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0K;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N0K;->A01:Landroid/os/MessageQueue$IdleHandler;

    :try_start_1
    iget-object v0, v1, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v0, LX/0LNk;->A00:LX/0LNk;

    iget-object v0, v1, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LNk;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jp0;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    const/4 v6, 0x5

    new-array v5, v6, [J

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    :goto_4
    aget-wide v1, v5, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    sub-long v0, v7, v2

    invoke-virtual {v10, v9, v0, v1}, LX/0Jp0;->A00(Landroid/content/Context;J)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "direct_inbox_message_timestamp_warm_up_failed"

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N0K;

    iget-object v0, v3, LX/0N0K;->A07:LX/0NQm;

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

    iget-object v0, v3, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Zy1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0K;

    iget-object v0, v1, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0Mp7;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mp7;

    iget-object v0, v5, LX/0Mp7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const v1, 0x4096798c

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0RDi;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N0K;

    iget-object v0, v3, LX/0N0K;->A07:LX/0NQm;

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

    iget-object v0, v3, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Zy1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MMj;

    const/4 v5, 0x0

    iput-object v5, v3, LX/0MMj;->A05:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v3, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0MMj;->A1P:Z

    const v1, 0x1c05b

    iget-object v0, v3, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hjd;

    iget-object v0, v3, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v15

    const/4 v4, 0x0

    iget-object v3, v6, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0My2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NRy;

    move-result-object v7

    iget-object v8, v7, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810d5400304c64L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v12, v7, LX/0NRy;->A05:Ljava/util/HashMap;

    monitor-enter v12

    :try_start_2
    iget-object v9, v7, LX/0NRy;->A04:Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-static {v9, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v10, 0x3e8

    cmp-long v9, v13, v10

    if-gez v9, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v12

    goto :goto_5

    :cond_7
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0NRy;->A04:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v12

    const v0, 0xb7e0579

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_8
    :goto_5
    iget-object v9, v7, LX/0NRy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d5400034c4dL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0xb7e0579

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v7, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_9
    iget-object v1, v7, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d54000f4c55L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1259d9b1

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v7, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_a
    iget-object v1, v6, LX/0Hjd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, v6, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8112fa015c69e8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v8

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x6f13f9ab

    invoke-virtual {v1, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v6, v5, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_b
    invoke-static {v3, v4}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81135900086c95L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x81135900006c92L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112fa01e26a37L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x202

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0LHr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LHr;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v4, LX/0LHr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v0, v1, :cond_0

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0LHr;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v15}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const v0, 0x6444375

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06aS;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x710288d5

    const-string v0, "ClientHintsLoaderImpl.lowPriority.onIdle"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ed387d0

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cfb;

    invoke-virtual {v0}, LX/0Cfb;->A0K()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0Ns5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYh;

    invoke-virtual {v0}, LX/0OYh;->A05()V

    goto/16 :goto_0

    :goto_7
    :try_start_5
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06aM;->BBX(LX/06aS;)V

    return v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v2

    iget-object v1, v3, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v2

    :goto_8
    return v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "DirectShareShortcutUtil"

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v4

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x58642411

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    throw v1

    nop

    :array_0
    .array-data 8
        0x0
        0x1
        0x3
        0xa
        0x190
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
