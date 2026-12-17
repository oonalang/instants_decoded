.class public final LX/0wbH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p7, p0, LX/0wbH;->$t:I

    iput-boolean p8, p0, LX/0wbH;->A06:Z

    iput p6, p0, LX/0wbH;->A00:I

    iput-object p5, p0, LX/0wbH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wbH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0wbH;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0wbH;->A07:Z

    iput-object p1, p0, LX/0wbH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbH;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0wbH;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0wbH;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0wbH;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0wbH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/0wbH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0EfA;

    iget-object v0, v3, LX/0EfA;->A05:LX/0lDE;

    iget-object v1, v1, LX/0wbH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qvf;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x8

    new-instance v2, LX/0Sth;

    invoke-direct {v2, v0, v3, v1}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0TDV;

    invoke-direct {v1, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    iget-boolean v0, v1, LX/0wbH;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0wbH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v3, v0, LX/05fl;->A00:I

    if-lez v3, :cond_2

    iget-object v4, v1, LX/0wbH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v1, LX/0wbH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    new-instance v0, LX/0qnz;

    invoke-direct {v0, v2}, LX/0qnz;-><init>(LX/0Zyk;)V

    int-to-long v2, v3

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v1, LX/0wbH;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0ofJ;

    invoke-direct {v2, v1, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/16 v27, 0x0

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v9

    iget-object v7, v1, LX/0wbH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eLj;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v8

    iget-object v5, v1, LX/0wbH;->A05:Ljava/lang/Object;

    check-cast v5, LX/0p4A;

    const/4 v0, 0x2

    new-instance v11, LX/0ojP;

    invoke-direct {v11, v5, v0}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0wbH;->A04:Ljava/lang/Object;

    check-cast v2, LX/01A6;

    iget-object v0, v5, LX/0p4A;->A06:LX/0dfF;

    move-object/from16 v19, v0

    iget v0, v1, LX/0wbH;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0eLj;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v0, LX/06hv;->A2L:LX/06hv;

    invoke-virtual {v3, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v4, LX/0bwz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bwz;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v10, v1, LX/0wbH;->A01:Ljava/lang/Object;

    check-cast v10, LX/10zm;

    iget-boolean v12, v1, LX/0wbH;->A06:Z

    iget-boolean v0, v1, LX/0wbH;->A07:Z

    move/from16 v18, v0

    const/16 v28, 0x3

    new-instance v3, LX/0ojP;

    move/from16 v0, v28

    invoke-direct {v3, v5, v0}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    const v6, 0x38092

    iget-object v0, v5, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06gu;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v17, LX/0bxY;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v13, v0, LX/0bxY;->A00:LX/06gu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    new-instance v16, LX/0bww;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v13, v0, LX/0bww;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0wbH;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v5, LX/0p4A;->A01:LX/0mhJ;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0qDD;

    invoke-direct {v13, v5}, LX/0qDD;-><init>(LX/0mhJ;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v26, LX/0qBl;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v26

    iput-object v13, v5, LX/0qBl;->A01:LX/0qDD;

    sget-object v5, LX/0qBW;->A00:LX/0qBW;

    new-instance v14, LX/0nLJ;

    invoke-direct {v14, v13, v5}, LX/0nLJ;-><init>(LX/0qDD;LX/10ZE;)V

    move-object/from16 v5, v26

    iput-object v14, v5, LX/0qBl;->A02:LX/0nLJ;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v5, LX/0qBl;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0qBl;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v5, 0x1

    if-eqz v12, :cond_b

    const/16 v1, 0x10

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A05(I)I

    move-result v13

    const-wide/16 v0, 0x7530

    new-instance v12, LX/0qBE;

    invoke-direct {v12, v8, v0, v1}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    iget v1, v7, LX/0eLj;->A01:I

    iget-boolean v0, v7, LX/0eLj;->A07:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, LX/0qEa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0qEa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0qEa;->A02:LX/0mhJ;

    iput v1, v14, LX/0qEa;->A00:I

    iput-boolean v0, v14, LX/0qEa;->A06:Z

    iput-object v4, v14, LX/0qEa;->A01:LX/0bwz;

    const/16 v0, 0x2bd

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v14, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0qEa;->A04:LX/14dz;

    const-string v1, "v2"

    new-instance v0, LX/0mUG;

    invoke-direct {v0, v2, v12, v15, v1}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v14, LX/0qEa;->A03:LX/0mUG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0qDB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0qDB;->A0N:LX/07mo;

    iput-object v7, v4, LX/0qDB;->A09:LX/0eLj;

    iput-object v12, v4, LX/0qDB;->A05:LX/0mhJ;

    iput-object v14, v4, LX/0qDB;->A07:LX/0qEa;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0qDB;->A0A:LX/0dfF;

    move/from16 v0, v20

    iput v0, v4, LX/0qDB;->A01:I

    iput-object v10, v4, LX/0qDB;->A08:LX/10zm;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0qDB;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0qDB;->A0L:Lkotlin/jvm/functions/Function0;

    iput v13, v4, LX/0qDB;->A02:I

    const/4 v11, 0x0

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, v4, LX/0qDB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/0mUG;

    invoke-direct {v14, v2, v12, v0, v1}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v14, v4, LX/0qDB;->A06:LX/0mUG;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0O:LX/06lu;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/0qDB;->A0P:LX/04us;

    iget-boolean v10, v7, LX/0eLj;->A0D:Z

    const-string v0, "heartbeat_self_correction_enabled"

    invoke-static {v0, v10}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v14, LX/0mUG;->A00:LX/01A6;

    const-string v13, "screen_time_service_init"

    invoke-static {v0, v13}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0C34;->A17(LX/01A8;)V

    iget-object v0, v14, LX/0mUG;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "sts_instance_id"

    invoke-interface {v12, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v10

    const-string v0, "device_walltime"

    invoke-interface {v12, v0, v10}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "extra_event_data"

    invoke-interface {v12, v0, v15}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "sts_version"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_4
    invoke-static {v14, v13, v15}, LX/0mUG;->A00(LX/0mUG;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v7, LX/0eLj;->A0B:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0qDB;->A06(LX/0qDB;)V

    :cond_5
    iget-object v12, v4, LX/0qDB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v4, LX/0qDB;->A05:LX/0mhJ;

    const/4 v1, 0x6

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v4, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    check-cast v10, LX/0qBE;

    invoke-virtual {v10, v6, v0}, LX/0qBE;->G0m(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    const/16 v10, 0x30

    new-instance v1, LX/0D96;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v0, v10}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0qDB;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0qDB;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v7, LX/0eLj;->A00:I

    iput v0, v4, LX/0qDB;->A00:I

    if-lez v0, :cond_7

    move v11, v0

    :cond_7
    new-instance v0, LX/06ge;

    invoke-direct {v0, v11}, LX/06ge;-><init>(I)V

    iput-object v0, v4, LX/0qDB;->A0K:LX/06ge;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v18, :cond_a

    const-wide/16 v0, 0x7530

    new-instance v7, LX/0qBE;

    invoke-direct {v7, v8, v0, v1}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/4 v12, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v3, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cJg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0cJg;->A00:I

    iput-object v0, v9, LX/0cJg;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0x5

    new-instance v1, LX/0ojP;

    move/from16 v0, v25

    invoke-direct {v1, v3, v0}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0cJg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0cJg;->A00:I

    iput-object v1, v8, LX/0cJg;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0xa

    new-instance v1, LX/0pHl;

    move/from16 v0, v24

    invoke-direct {v1, v0, v2, v7}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0m1n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0m1n;->A00:LX/0cJg;

    iput-object v8, v10, LX/0m1n;->A01:LX/0cJg;

    iput-object v1, v10, LX/0m1n;->A02:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/32 v0, 0x36ee80

    new-instance v11, LX/0d6n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v17

    iput-object v8, v11, LX/0d6n;->A03:LX/0bxY;

    iput-object v10, v11, LX/0d6n;->A02:LX/0m1n;

    iput-object v9, v11, LX/0d6n;->A04:Ljava/util/concurrent/Executor;

    iput-boolean v5, v11, LX/0d6n;->A05:Z

    iput-wide v0, v11, LX/0d6n;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0d6n;->A01:LX/0bww;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x14

    new-instance v8, LX/0Aao;

    move/from16 v0, v23

    invoke-direct {v8, v3, v0}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0xe

    new-instance v3, LX/0jhl;

    move/from16 v0, v22

    invoke-direct {v3, v0, v2, v7}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0lez;

    invoke-direct {v0, v3, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0dpK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0dpK;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_8

    const/4 v12, 0x1

    :cond_8
    const/16 v21, 0x10

    sget-object v3, LX/06kb;->A01:LX/06kb;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/06kb;->A05(I)I

    move-result v8

    new-instance v3, LX/0qDD;

    invoke-direct {v3, v7}, LX/0qDD;-><init>(LX/0mhJ;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_9

    new-instance v9, LX/0g7l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    invoke-static {v9, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v15

    :goto_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "v3"

    new-instance v9, LX/0mUG;

    invoke-direct {v9, v2, v7, v12, v0}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LX/0qEB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0qEB;->A01:LX/0qDD;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0qEB;->A0N:Ljava/util/concurrent/Executor;

    iput-object v11, v2, LX/0qEB;->A0A:LX/0d6n;

    iput-object v10, v2, LX/0qEB;->A05:LX/0dpK;

    iput-object v15, v2, LX/0qEB;->A0P:Lkotlin/jvm/functions/Function1;

    iput v8, v2, LX/0qEB;->A00:I

    iput-boolean v5, v2, LX/0qEB;->A0V:Z

    iput-object v9, v2, LX/0qEB;->A04:LX/0mUG;

    const/16 v7, 0x22

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v2, v7}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0mLY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0mLY;->A00:LX/0mUG;

    iput-object v0, v7, LX/0mLY;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0qBV;

    invoke-direct {v13, v7}, LX/0qBV;-><init>(LX/0mLY;)V

    iput-object v13, v7, LX/0mLY;->A01:LX/10ZE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0qEB;->A0E:LX/0mLY;

    const/16 v8, 0x21

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v2, v8}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0mPQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0mPQ;->A00:LX/0qDD;

    iput-object v0, v12, LX/0mPQ;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nLJ;

    invoke-direct {v0, v3, v13}, LX/0nLJ;-><init>(LX/0qDD;LX/10ZE;)V

    iput-object v0, v12, LX/0mPQ;->A01:LX/0nLJ;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v12, LX/0mPQ;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0qEB;->A0D:LX/0mPQ;

    new-instance v0, LX/0wlM;

    invoke-direct {v0, v2, v5}, LX/0wlM;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0d6o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0d6o;->A00:LX/0mPQ;

    iput-object v7, v8, LX/0d6o;->A01:LX/0mLY;

    iput-boolean v5, v8, LX/0d6o;->A05:Z

    iput-object v0, v8, LX/0d6o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0d6o;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, LX/0d6o;->A03:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0qEB;->A0F:LX/0d6o;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qEB;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0qEB;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0qEB;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0fxp;->A00(LX/10ZC;)LX/0eEe;

    move-result-object v13

    const/16 v0, 0x138

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v14, LX/0dgT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0dgT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0eCh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0eCh;->A01:Ljava/lang/String;

    iput-object v13, v7, LX/0eCh;->A00:LX/0eEe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, LX/0dgT;->A02:LX/0eCh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0qEB;->A02:LX/0dgT;

    sget-object v0, LX/0m9m;->A04:Ljava/util/Map;

    const/16 v20, 0x1f

    new-instance v7, LX/0vqO;

    move/from16 v0, v20

    invoke-direct {v7, v2, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x20

    new-instance v13, LX/0vqO;

    move/from16 v0, v19

    invoke-direct {v13, v2, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0m9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0m9m;->A00:LX/0mUG;

    iput-object v7, v0, LX/0m9m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0m9m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v0, LX/0m9m;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0qEB;->A0C:LX/0m9m;

    new-instance v17, LX/0vqO;

    move-object/from16 v7, v17

    invoke-direct {v7, v2, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0E2X;

    move/from16 v7, v23

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v7}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1e

    new-instance v13, LX/0lez;

    invoke-direct {v13, v2, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0vqO;

    invoke-direct {v1, v2, v7}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0mVO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mVO;->A00:LX/0qDD;

    iput-object v10, v7, LX/0mVO;->A02:LX/0dpK;

    iput-object v12, v7, LX/0mVO;->A05:LX/0mPQ;

    iput-object v8, v7, LX/0mVO;->A06:LX/0d6o;

    iput-object v14, v7, LX/0mVO;->A01:LX/0dgT;

    move-object/from16 v14, v17

    iput-object v14, v7, LX/0mVO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0mVO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0mVO;->A04:LX/0m9m;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0mVO;->A0F:LX/10AB;

    iput-object v13, v7, LX/0mVO;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v7, LX/0mVO;->A0H:Z

    iput-object v1, v7, LX/0mVO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v7, LX/0mVO;->A0A:LX/06ge;

    invoke-static/range {v27 .. v27}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, LX/0mVO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0qEB;->A0B:LX/0mVO;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0qEB;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0lez;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0dhw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0dhw;->A02:LX/0dpK;

    iput-object v1, v13, LX/0dhw;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v13, LX/0dhw;->A00:J

    const-wide/32 v0, 0x2932e000

    iput-wide v0, v13, LX/0dhw;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0qEB;->A08:LX/0dhw;

    new-instance v0, LX/0iCx;

    invoke-direct {v0}, LX/0iCx;-><init>()V

    iput-object v0, v2, LX/0qEB;->A0G:LX/0iCx;

    new-instance v1, LX/0xbE;

    invoke-direct {v1, v2, v6}, LX/0xbE;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0dvL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0dvL;->A01:LX/10ZC;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0dvL;->A02:Ljava/util/concurrent/Executor;

    iput-object v1, v13, LX/0dvL;->A07:LX/10AB;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v13, LX/0dvL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v13, LX/0dvL;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v13, LX/0dvL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v13, LX/0dvL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0dvL;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0qEB;->A03:LX/0dvL;

    new-instance v15, LX/0wkN;

    move/from16 v0, v22

    invoke-direct {v15, v2, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0pJe;

    move/from16 v0, v24

    invoke-direct {v13, v2, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0wkN;

    invoke-direct {v1, v2, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x11

    new-instance v18, LX/0owC;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v14}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0wkN;

    move-object/from16 v14, v17

    move/from16 v0, v21

    invoke-direct {v14, v2, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    iget-object v0, v11, LX/0d6n;->A03:LX/0bxY;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0d6n;->A02:LX/0m1n;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0d6n;->A04:Ljava/util/concurrent/Executor;

    move-object/from16 v23, v0

    new-instance v14, LX/0iT0;

    invoke-direct {v14, v15, v1, v13}, LX/0iT0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xae

    new-instance v13, LX/0klk;

    invoke-direct {v13, v12, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v11, LX/0d6n;->A00:J

    move-wide/from16 v21, v0

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v16

    new-instance v15, LX/0lez;

    move/from16 v0, v19

    invoke-direct {v15, v9, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Tee;

    move/from16 v0, v25

    invoke-direct {v12, v9, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0d6n;->A01:LX/0bww;

    move-object/from16 v8, v29

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v6, v8, v1, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0nMw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0nMw;->A08:LX/0bxY;

    iput-object v10, v8, LX/0nMw;->A04:LX/0dpK;

    iput-object v1, v8, LX/0nMw;->A06:LX/0m1n;

    iput-object v3, v8, LX/0nMw;->A03:LX/0qDD;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0nMw;->A0J:Ljava/util/concurrent/Executor;

    iput-object v14, v8, LX/0nMw;->A0A:LX/0iT0;

    iput-object v13, v8, LX/0nMw;->A0M:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0nMw;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0nMw;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0nMw;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0nMw;->A0R:LX/10AB;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0nMw;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0nMw;->A02:LX/0bww;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0nMw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v27 .. v27}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v8, LX/0nMw;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0nMw;->A0I:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v8, LX/0nMw;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0nMw;->A0G:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0qEB;->A07:LX/0nMw;

    sget-object v0, LX/0mDS;->A05:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v9, 0x34

    invoke-static {v7, v9}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v9

    new-instance v7, LX/0mDS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0mDS;->A02:LX/0nMw;

    iput-wide v0, v7, LX/0mDS;->A00:J

    iput-object v9, v7, LX/0mDS;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v10

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v20

    invoke-direct/range {v9 .. v16}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    iget v0, v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/0mDS;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0qEB;->A06:LX/0mDS;

    const/16 v0, 0x1b

    new-instance v7, LX/0vqO;

    invoke-direct {v7, v2, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/0vqO;

    invoke-direct {v6, v2, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0wkN;

    invoke-direct {v0, v2, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0d6M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0d6M;->A00:LX/0qDD;

    iput-object v7, v5, LX/0d6M;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0d6M;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0d6M;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0d6M;->A02:LX/0iCj;

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v1

    iget-object v0, v3, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, v1}, LX/12vz;->Edh(Lkotlin/jvm/functions/Function1;)LX/0jKy;

    move-result-object v0

    iput-object v0, v5, LX/0d6M;->A01:LX/0jKy;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0qEB;->A09:LX/0d6M;

    const/4 v0, 0x7

    new-instance v1, LX/0wAV;

    invoke-direct {v1, v8, v0}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0qEB;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v1, LX/0qBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qBn;->A02:LX/17Az;

    iput-object v2, v1, LX/0qBn;->A03:LX/16zu;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0qBn;->A00:LX/11zn;

    if-nez v4, :cond_e

    if-nez v2, :cond_e

    const-string v0, "At least one implementation must be running"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v15

    goto/16 :goto_4

    :cond_a
    move-object/from16 v2, v27

    goto :goto_5

    :cond_b
    move-object/from16 v4, v27

    goto/16 :goto_3

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v4, v27

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/0qBg;

    invoke-direct {v0}, LX/0qBg;-><init>()V

    iput-object v0, v1, LX/0qBn;->A01:LX/0qBg;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v1, LX/0qBn;->A06:LX/06ge;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0qBn;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0qBn;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
