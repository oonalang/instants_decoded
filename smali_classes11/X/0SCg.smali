.class public final LX/0SCg;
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

    iput p2, p0, LX/0SCg;->$t:I

    iput-object p1, p0, LX/0SCg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0SCg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_1
    iget-object v3, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RAw;

    iget-object v0, v3, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v2

    iget-object v0, v3, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0RAw;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0RfT;->A08:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "com.oculus.igvr"

    :goto_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const-string v1, "com.instagram.android"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81120f0000660aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81120f0001660bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0RfT;->A00:LX/0MZI;

    iget-object v0, v3, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0MZI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v3, LX/0MZI;->A05:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_1

    iget-object v0, v3, LX/0MZI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, v3, LX/0MZI;->A05:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    new-instance v9, LX/0OBs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v9, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RfT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    new-instance v6, LX/0HR0;

    invoke-direct/range {v6 .. v11}, LX/0HR0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OBs;Ljava/util/List;I)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v7}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RfT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v2, LX/0RfT;->A00:LX/0MZI;

    iget-object v0, v2, LX/0MZI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0MZI;->A05:J

    iget-object v1, v2, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RfT;->A08:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0RfT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v0, 0x1

    sput-boolean v0, LX/0RfT;->A08:Z

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HN2;

    invoke-direct {v0, v2, v3}, LX/0HN2;-><init>(Landroid/content/Context;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    sget-object v0, LX/0RfT;->A07:LX/06aR;

    if-nez v0, :cond_1

    sget-object v0, LX/0RfT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/0HPZ;

    invoke-direct {v0, v7, v8, v10, v1}, LX/0HPZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    sput-object v0, LX/0RfT;->A07:LX/06aR;

    return v4

    :pswitch_2
    iget-object v0, v1, LX/0SCg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RgQ;

    iget-object v0, v4, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A01:LX/0ILy;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf002f1557L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDispatchGlobalLayoutListenerOnIdle()V

    :cond_5
    iget-object v1, v4, LX/0RgQ;->A05:LX/0ILt;

    const-string v0, "dispatch_global_layout_listener_on_idle"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0RgQ;->A05:LX/0ILt;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    goto :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RAw;->A01:Landroid/os/MessageQueue$IdleHandler;

    :try_start_1
    iget-object v0, v1, LX/0RAw;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v0, LX/0RKy;->A00:LX/0RKy;

    iget-object v0, v1, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Px8;

    move-result-object v9

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v7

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

    invoke-virtual {v9, v10, v0, v1}, LX/0Px8;->A00(Landroid/content/Context;J)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "direct_inbox_message_timestamp_warm_up_failed"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RAw;

    iget-object v0, v3, LX/0RAw;->A07:LX/0RtP;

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

    iget-object v0, v3, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Ez1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RAw;

    iget-object v0, v3, LX/0RAw;->A07:LX/0RtP;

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

    iget-object v0, v3, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Ez1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0TiJ;->A06:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v2, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0TiJ;->A1R:Z

    const v1, 0x1c062

    iget-object v0, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NEb;

    iget-object v0, v2, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/4 v2, 0x0

    iget-object v3, v7, LX/0NEb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v1, LX/0lAA;

    invoke-direct {v1, v3, v9}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0RmE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RmE;

    iget-object v10, v8, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3f00304ba1L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v1, v8, LX/0RmE;->A05:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, LX/0RmE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v13, v15, v11

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-gez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0RmE;->A04:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    const v0, 0xb7e0579

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v8, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_6

    :goto_5
    monitor-exit v1

    :cond_8
    :goto_6
    iget-object v11, v8, LX/0RmE;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d3f00034b88L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0xb7e0579

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v8, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_9
    iget-object v10, v8, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3f000f4b90L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d3f00374ba6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v10, v1}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-static {v0, v2, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v8, LX/0RmE;->A09:LX/10AB;

    invoke-static {v8}, LX/0RmE;->A00(LX/0RmE;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, LX/0hzl;

    invoke-direct {v0, v1, v8, v5, v9}, LX/0hzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    invoke-interface {v11, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v7, LX/0NEb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v7, LX/0NEb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8112d2015c695dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6f13f9ab

    invoke-virtual {v1, v0, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v1, v8, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_b
    invoke-static {v3, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81133000086c22L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x81133000006c1fL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8112d201e269acL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20a

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0PSi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PSi;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v7, LX/0PSi;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_d
    if-eq v5, v1, :cond_e

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0PSi;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    const v0, 0x6444375

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v5, v7, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_e
    const/16 v0, 0x2f

    new-instance v5, LX/0zbk;

    invoke-direct {v5, v0}, LX/0zbk;-><init>(I)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v4, LX/0lQP;->A00:LX/0Xyx;

    const/16 v0, 0xf

    new-instance v6, LX/0ogK;

    invoke-direct {v6, v3, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32d

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const/16 v0, 0x38

    new-instance v8, LX/0OYz;

    invoke-direct {v8, v0, v1, v5}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0Xyx;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_f
    iget-object v11, v8, LX/0RmE;->A09:LX/10AB;

    invoke-static {v8}, LX/0RmE;->A00(LX/0RmE;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v0, LX/0uok;

    invoke-direct {v0, v8, v5, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQl;

    invoke-virtual {v0}, LX/0TQl;->A04()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0SCg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qo5;->A08:Z

    invoke-static {v1}, LX/0Qo5;->A00(LX/0Qo5;)V

    return v0

    :goto_8
    :try_start_3
    invoke-static {v6}, LX/0256;->A1C(LX/06aR;)V

    return v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    iget-object v1, v3, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v2

    :goto_9
    return v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "DirectShareShortcutUtil"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
