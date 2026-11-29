.class public final LX/0tnl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tnl;->$t:I

    iput-object p1, p0, LX/0tnl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0tnl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BXE;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v8, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0MeN;

    iget-object v7, v8, LX/0MeN;->A03:LX/009v;

    invoke-interface {v7}, LX/009v;->now()J

    move-result-wide v5

    :try_start_0
    iget-object v4, v8, LX/0MeN;->A02:Landroid/content/pm/PackageManager;

    const-string v3, "com.google.android.art"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, LX/009v;->now()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v8, LX/0MeN;->A00:J

    if-nez v2, :cond_1

    const-wide/16 v0, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLw;

    goto/16 :goto_6

    :pswitch_3
    iget-object v12, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ltD;

    iget-object v0, v12, LX/0ltD;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_2
    iget-object v0, v12, LX/0ltD;->A02:LX/0cLw;

    invoke-virtual {v0}, LX/0cLw;->A01()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v7, v0, LX/0cLw;->A01:LX/0lpB;

    iget-object v2, v0, LX/0cLw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "fbevents_precache_js"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/32 v10, 0x124f80

    iget-object v1, v7, LX/0lpB;->A02:LX/06ca;

    const-string v5, "fbevents_precache/last_checked_at"

    const-wide/16 v3, 0x0

    invoke-static {v1, v5, v3, v4}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v6, v8, v3

    if-lez v6, :cond_9

    iget-object v3, v7, LX/0lpB;->A01:LX/009v;

    invoke-interface {v3}, LX/009v;->now()J

    move-result-wide v6

    sub-long/2addr v6, v8

    cmp-long v3, v6, v1

    if-ltz v3, :cond_9

    cmp-long v3, v6, v10

    if-gez v3, :cond_9

    iget-object v6, v0, LX/0cLw;->A01:LX/0lpB;

    iget-object v3, v6, LX/0lpB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v4, v0, LX/0cLw;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_2
    iget-wide v13, v12, LX/0ltD;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v12, LX/0ltD;->A00:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0ltD;->A05:Ljava/lang/Long;

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v4, v6}, LX/0lpB;->A01(Landroid/content/Context;LX/0lpB;)LX/0a8j;

    move-result-object v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v3, v4, LX/0E1f;

    if-eqz v3, :cond_4

    check-cast v4, LX/0E1f;

    iget-object v4, v4, LX/0E1f;->A00:[B

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/0cLw;->A01:LX/0lpB;

    iget-object v0, v0, LX/0lpB;->A02:LX/06ca;

    invoke-static {v0, v5, v1, v2}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v12, v13, v14}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0ltD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/32 v3, 0xdbba0

    add-long v17, v7, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    cmp-long v0, v17, v5

    if-lez v0, :cond_6

    iget-object v0, v12, LX/0ltD;->A04:LX/0b0W;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0b0W;->A00:J

    cmp-long v0, v1, v17

    if-gtz v0, :cond_5

    goto/16 :goto_b

    :cond_4
    sget-object v3, LX/0E1r;->A00:LX/0E1r;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0E1u;->A00:LX/0E1u;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0E1t;->A00:LX/0E1t;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0E1g;->A00:LX/0E1g;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sub-long v15, v17, v5

    invoke-static/range {v12 .. v18}, LX/0ltD;->A03(LX/0ltD;JJJ)V

    goto/16 :goto_b

    :cond_6
    iget-object v0, v12, LX/0ltD;->A04:LX/0b0W;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0b0W;->A02:LX/0gmK;

    :goto_5
    iput-object v1, v12, LX/0ltD;->A04:LX/0b0W;

    invoke-static {v0}, LX/0ltD;->A01(LX/0gmK;)V

    invoke-static {v12, v13, v14}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0ltD;->A02:LX/0cLw;

    invoke-virtual {v0}, LX/0cLw;->A01()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1}, LX/0ltD;->A04(LX/0ltD;Ljava/lang/Long;)V

    :goto_6
    invoke-virtual {v0}, LX/0cLw;->A00()V

    goto/16 :goto_b

    :cond_8
    move-object v0, v1

    goto :goto_5

    :cond_9
    iget-object v0, v12, LX/0ltD;->A04:LX/0b0W;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0b0W;->A02:LX/0gmK;

    :goto_7
    iput-object v1, v12, LX/0ltD;->A04:LX/0b0W;

    invoke-static {v0}, LX/0ltD;->A01(LX/0gmK;)V

    :cond_a
    invoke-static {v12, v13, v14}, LX/0ltD;->A02(LX/0ltD;J)V

    goto/16 :goto_b

    :cond_b
    move-object v0, v1

    goto :goto_7

    :pswitch_4
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v1, v0, LX/0lxg;->A0B:LX/0BXE;

    invoke-static {v0}, LX/0lxg;->A00(LX/0lxg;)J

    move-result-wide v3

    invoke-static {v0}, LX/0lxg;->A01(LX/0lxg;)J

    move-result-wide v5

    const-string v2, "replay_busy_gate_watchdog_force_opened"

    goto :goto_8

    :pswitch_5
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v1, v0, LX/0lxg;->A0B:LX/0BXE;

    invoke-static {v0}, LX/0lxg;->A00(LX/0lxg;)J

    move-result-wide v3

    invoke-static {v0}, LX/0lxg;->A01(LX/0lxg;)J

    move-result-wide v5

    const-string v2, "request_skipped_journal_busy"

    :goto_8
    invoke-virtual/range {v1 .. v6}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v3, v0, LX/0lxg;->A0B:LX/0BXE;

    const-string v2, "fold_armed_by_entry"

    goto :goto_9

    :pswitch_7
    iget-object v3, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXE;

    const-string v2, "restore_no_change_skipped"

    goto :goto_9

    :pswitch_8
    iget-object v3, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXE;

    const-string v2, "lane_v1_wrapper_handler_collected"

    :goto_9
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v3, LX/0ZoO;

    invoke-direct {v3, v1, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxc;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    const-wide/16 v1, 0x1388

    const/16 v0, 0x4a

    new-instance v7, LX/0hcT;

    invoke-direct {v7, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x403

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0sar;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0sar;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0sar;->A01:Ljava/util/concurrent/Executor;

    iput-wide v1, v5, LX/0sar;->A00:J

    iput-object v7, v5, LX/0sar;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0sar;->A08:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v8, -0x2000000000000000L    # -2.6815615859885194E154

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    iput-object v6, v5, LX/0sar;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0sar;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0sar;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0sar;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0sar;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, LX/0vfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0sar;->A00(LX/0sar;)V

    :cond_c
    :goto_a
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aSJ;->A00:LX/0sar;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    :try_start_2
    invoke-virtual {v3}, LX/0ZoO;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, v5, LX/0sar;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_a

    :pswitch_a
    iget-object v0, v1, LX/0tnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    invoke-virtual {v0}, LX/0LWk;->A05()LX/0Epq;

    move-result-object v4

    iget-object v0, v4, LX/0Epq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0Epq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v4, v1}, LX/0Epq;->A0Y(F)V

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v1}, LX/0Epq;->A0Z(IIZ)V

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_e
    instance-of v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0Epq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106920079228dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    new-instance v0, LX/0Rgi;

    invoke-direct {v0, v4, v1}, LX/0Rgi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
