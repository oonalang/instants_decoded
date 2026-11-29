.class public final LX/0bij;
.super LX/0EG6;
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

    iput p7, p0, LX/0bij;->$t:I

    iput-boolean p8, p0, LX/0bij;->A06:Z

    iput p6, p0, LX/0bij;->A00:I

    iput-object p5, p0, LX/0bij;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bij;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0bij;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0bij;->A07:Z

    iput-object p1, p0, LX/0bij;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bij;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0bij;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0bij;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0bij;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bij;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/0bij;->A05:Ljava/lang/Object;

    check-cast v3, LX/0UwZ;

    iget-object v0, v3, LX/0UwZ;->A05:LX/04iS;

    iget-object v1, v1, LX/0bij;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZBY;

    invoke-virtual {v0, v1}, LX/04iS;->A1U(LX/07vd;)V

    const/4 v0, 0x0

    new-instance v2, LX/0uaE;

    invoke-direct {v2, v0, v1, v3}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0QAp;

    invoke-direct {v1, v2}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    iget-boolean v0, v1, LX/0bij;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0bij;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v3, v0, LX/05fm;->A00:I

    if-lez v3, :cond_2

    iget-object v4, v1, LX/0bij;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v1, LX/0bij;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    new-instance v0, LX/0a30;

    invoke-direct {v0, v2}, LX/0a30;-><init>(LX/045T;)V

    int-to-long v2, v3

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v1, LX/0bij;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v1, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/16 v20, 0x0

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v6

    iget-object v5, v1, LX/0bij;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OCM;

    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v4, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v10, v1, LX/0bij;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Xfp;

    const/16 v0, 0x19

    new-instance v9, LX/0teo;

    invoke-direct {v9, v10, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bij;->A04:Ljava/lang/Object;

    check-cast v2, LX/01A2;

    iget-object v0, v10, LX/0Xfp;->A06:LX/0NOD;

    move-object/from16 v22, v0

    iget v11, v1, LX/0bij;->A00:I

    iget-boolean v0, v5, LX/0OCM;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v0, LX/06iA;->A2J:LX/06iA;

    invoke-virtual {v3, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v8, LX/0M4t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0M4t;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v7, v1, LX/0bij;->A01:Ljava/lang/Object;

    check-cast v7, LX/0faF;

    iget-boolean v12, v1, LX/0bij;->A06:Z

    iget-boolean v0, v1, LX/0bij;->A07:Z

    move/from16 v18, v0

    const/16 v0, 0x1a

    new-instance v3, LX/0teo;

    invoke-direct {v3, v10, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const v13, 0x34017

    iget-object v0, v10, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06gy;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v17, LX/0M4v;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v13, v0, LX/0M4v;->A00:LX/06gy;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v13

    new-instance v16, LX/0M4r;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v13, v0, LX/0M4r;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0bij;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v10, LX/0Xfp;->A01:LX/0fgm;

    move/from16 v10, v21

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0YzO;

    invoke-direct {v13, v14}, LX/0YzO;-><init>(LX/0fgm;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v19, LX/0YrN;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v13, v10, LX/0YrN;->A01:LX/0YzO;

    sget-object v10, LX/0YpP;->A00:LX/0YpP;

    new-instance v14, LX/0TUm;

    invoke-direct {v14, v13, v10}, LX/0TUm;-><init>(LX/0YzO;LX/0eok;)V

    move-object/from16 v10, v19

    iput-object v14, v10, LX/0YrN;->A02:LX/0TUm;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v10, LX/0YrN;->A03:Ljava/lang/Object;

    iput-wide v0, v10, LX/0YrN;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v10, 0x1

    if-eqz v12, :cond_c

    const/16 v1, 0x10

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A05(I)I

    move-result v13

    const-wide/16 v0, 0x7530

    new-instance v12, LX/0QIx;

    invoke-direct {v12, v4, v0, v1}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    iget v1, v5, LX/0OCM;->A01:I

    iget-boolean v0, v5, LX/0OCM;->A07:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, LX/0ZBG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0ZBG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0ZBG;->A02:LX/0fgm;

    iput v1, v14, LX/0ZBG;->A00:I

    iput-boolean v0, v14, LX/0ZBG;->A06:Z

    iput-object v8, v14, LX/0ZBG;->A01:LX/0M4t;

    const/16 v0, 0x2b6

    new-instance v1, LX/0ink;

    invoke-direct {v1, v14, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0ZBG;->A04:LX/14ze;

    const-string v1, "v2"

    new-instance v0, LX/0SDO;

    invoke-direct {v0, v2, v12, v15, v1}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v14, LX/0ZBG;->A03:LX/0SDO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YzM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0YzM;->A0P:LX/07to;

    iput-object v5, v9, LX/0YzM;->A0B:LX/0OCM;

    iput-object v12, v9, LX/0YzM;->A06:LX/0fgm;

    iput-object v14, v9, LX/0YzM;->A09:LX/0ZBG;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0YzM;->A0C:LX/0NOD;

    iput v11, v9, LX/0YzM;->A01:I

    iput-object v7, v9, LX/0YzM;->A0A:LX/0faF;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0YzM;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0YzM;->A0N:Lkotlin/jvm/functions/Function0;

    iput v13, v9, LX/0YzM;->A02:I

    const/4 v8, 0x0

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, v9, LX/0YzM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0SDO;

    invoke-direct {v13, v2, v12, v0, v1}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v13, v9, LX/0YzM;->A08:LX/0SDO;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0Q:LX/06mA;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v9, LX/0YzM;->A0R:LX/04ut;

    iget-boolean v0, v5, LX/0OCM;->A0D:Z

    const-string v7, "heartbeat_self_correction_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v13, LX/0SDO;->A00:LX/01A2;

    const-string v11, "screen_time_service_init"

    invoke-static {v0, v11}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0423;->A0c(LX/01A4;)V

    iget-object v0, v13, LX/0SDO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const-string v0, "sts_instance_id"

    invoke-interface {v7, v0, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v14

    const-string v0, "device_walltime"

    invoke-interface {v7, v0, v14}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "sts_version"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_4
    invoke-static {v13, v11, v12}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v5, LX/0OCM;->A0B:Z

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0YzM;->A06(LX/0YzM;)V

    :cond_5
    iget-object v11, v9, LX/0YzM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v9, LX/0YzM;->A06:LX/0fgm;

    const/16 v0, 0x1d

    new-instance v1, LX/0bft;

    invoke-direct {v1, v9, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    check-cast v7, LX/0QIx;

    invoke-virtual {v7, v8, v1}, LX/0QIx;->GFM(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    const/16 v7, 0x8

    new-instance v1, LX/0bAl;

    move-object/from16 v0, v20

    invoke-direct {v1, v9, v0, v7}, LX/0bAl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0YzM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v9, LX/0YzM;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v5, LX/0OCM;->A00:I

    iput v0, v9, LX/0YzM;->A00:I

    if-lez v0, :cond_7

    move v8, v0

    :cond_7
    new-instance v0, LX/06gi;

    invoke-direct {v0, v8}, LX/06gi;-><init>(I)V

    iput-object v0, v9, LX/0YzM;->A0M:LX/06gi;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v18, :cond_a

    const-wide/16 v0, 0x7530

    new-instance v11, LX/0QIx;

    invoke-direct {v11, v4, v0, v1}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/4 v12, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0teo;

    invoke-direct {v1, v3, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0gdb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/0gdb;->A00:I

    iput-object v1, v5, LX/0gdb;->A01:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c

    new-instance v0, LX/0teo;

    invoke-direct {v0, v3, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0gdb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0gdb;->A00:I

    iput-object v0, v4, LX/0gdb;->A01:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, v2, v11}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RkB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0RkB;->A00:LX/0gdb;

    iput-object v4, v6, LX/0RkB;->A01:LX/0gdb;

    iput-object v0, v6, LX/0RkB;->A02:LX/07xo;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide/32 v0, 0x36ee80

    new-instance v8, LX/0NER;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v8, LX/0NER;->A03:LX/0M4v;

    iput-object v6, v8, LX/0NER;->A02:LX/0RkB;

    iput-object v5, v8, LX/0NER;->A04:Ljava/util/concurrent/Executor;

    iput-boolean v10, v8, LX/0NER;->A05:Z

    iput-wide v0, v8, LX/0NER;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0NER;->A01:LX/0M4r;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v4, LX/0teo;

    invoke-direct {v4, v3, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0uaJ;

    invoke-direct {v3, v0, v2, v11}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v3, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0NUT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0NUT;->A01:Lkotlin/jvm/functions/Function1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_8

    const/4 v12, 0x1

    :cond_8
    const/16 v1, 0x10

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A05(I)I

    move-result v3

    new-instance v6, LX/0YzO;

    invoke-direct {v6, v11}, LX/0YzO;-><init>(LX/0fgm;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v12, :cond_9

    new-instance v1, LX/0PLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x38

    new-instance v14, LX/088S;

    invoke-direct {v14, v1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    :goto_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "v3"

    new-instance v5, LX/0SDO;

    invoke-direct {v5, v2, v11, v1, v0}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/0ZBE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ZBE;->A01:LX/0YzO;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0ZBE;->A0N:Ljava/util/concurrent/Executor;

    iput-object v8, v4, LX/0ZBE;->A0A:LX/0NER;

    iput-object v7, v4, LX/0ZBE;->A05:LX/0NUT;

    iput-object v14, v4, LX/0ZBE;->A0P:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LX/0ZBE;->A00:I

    iput-boolean v10, v4, LX/0ZBE;->A0V:Z

    iput-object v5, v4, LX/0ZBE;->A04:LX/0SDO;

    const/16 v1, 0x26

    new-instance v0, LX/0bft;

    invoke-direct {v0, v4, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rjx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Rjx;->A00:LX/0SDO;

    iput-object v0, v2, LX/0Rjx;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0YpL;

    invoke-direct {v3, v2}, LX/0YpL;-><init>(LX/0Rjx;)V

    iput-object v3, v2, LX/0Rjx;->A01:LX/0eok;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZBE;->A0E:LX/0Rjx;

    const/16 v1, 0x25

    new-instance v0, LX/0bft;

    invoke-direct {v0, v4, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0S8l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0S8l;->A00:LX/0YzO;

    iput-object v0, v11, LX/0S8l;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TUm;

    invoke-direct {v0, v6, v3}, LX/0TUm;-><init>(LX/0YzO;LX/0eok;)V

    iput-object v0, v11, LX/0S8l;->A01:LX/0TUm;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v11, LX/0S8l;->A04:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0ZBE;->A0D:LX/0S8l;

    const/16 v18, 0x20

    new-instance v1, LX/0BXD;

    move/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0NET;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0NET;->A00:LX/0S8l;

    iput-object v2, v3, LX/0NET;->A01:LX/0Rjx;

    iput-boolean v10, v3, LX/0NET;->A05:Z

    iput-object v1, v3, LX/0NET;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NET;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0NET;->A03:Ljava/util/Set;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0ZBE;->A0F:LX/0NET;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ZBE;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0ZBE;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0ZBE;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6}, LX/0PKs;->A00(LX/0enn;)LX/0O7g;

    move-result-object v12

    const/16 v0, 0x135

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0NOY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NOY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0O2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O2i;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/0O2i;->A00:LX/0O7g;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0NOY;->A02:LX/0O2i;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0ZBE;->A02:LX/0NOY;

    sget-object v1, LX/0RlF;->A04:Ljava/util/Map;

    const/16 v1, 0x23

    new-instance v12, LX/0bft;

    invoke-direct {v12, v4, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v1, LX/0bft;

    invoke-direct {v1, v4, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0RlF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0RlF;->A00:LX/0SDO;

    iput-object v12, v15, LX/0RlF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0RlF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v15, LX/0RlF;->A01:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0ZBE;->A0C:LX/0RlF;

    const/16 v2, 0x21

    new-instance v16, LX/0bft;

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v13, LX/088V;

    invoke-direct {v13, v4, v1}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v12, LX/1GA0;

    invoke-direct {v12, v4, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v1, LX/0bft;

    invoke-direct {v1, v4, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SEz;->A00:LX/0YzO;

    iput-object v7, v2, LX/0SEz;->A02:LX/0NUT;

    iput-object v11, v2, LX/0SEz;->A05:LX/0S8l;

    iput-object v3, v2, LX/0SEz;->A06:LX/0NET;

    iput-object v0, v2, LX/0SEz;->A01:LX/0NOY;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0SEz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0SEz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0SEz;->A04:LX/0RlF;

    iput-object v13, v2, LX/0SEz;->A0F:LX/07xo;

    iput-object v12, v2, LX/0SEz;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v2, LX/0SEz;->A0H:Z

    iput-object v1, v2, LX/0SEz;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, LX/0SEz;->A0A:LX/06gi;

    invoke-static/range {v20 .. v20}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0SEz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZBE;->A0B:LX/0SEz;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0ZBE;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x2c

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v4, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0NPW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0NPW;->A02:LX/0NUT;

    iput-object v0, v12, LX/0NPW;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v12, LX/0NPW;->A00:J

    const-wide/32 v0, 0x2932e000

    iput-wide v0, v12, LX/0NPW;->A01:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0ZBE;->A08:LX/0NPW;

    new-instance v0, LX/0QOQ;

    invoke-direct {v0}, LX/0QOQ;-><init>()V

    iput-object v0, v4, LX/0ZBE;->A0G:LX/0QOQ;

    new-instance v1, LX/0cAk;

    invoke-direct {v1, v4, v10}, LX/0cAk;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0NWR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0NWR;->A01:LX/0enn;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0NWR;->A02:Ljava/util/concurrent/Executor;

    iput-object v1, v12, LX/0NWR;->A07:LX/07xo;

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, LX/0NWR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v12, LX/0NWR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v21 .. v21}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v12, LX/0NWR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v21 .. v21}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v12, LX/0NWR;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v12, LX/0NWR;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0ZBE;->A03:LX/0NWR;

    const/16 v0, 0x11

    new-instance v14, LX/0jAC;

    invoke-direct {v14, v4, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/0kzp;

    invoke-direct {v12, v4, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jAC;

    invoke-direct {v1, v4, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x27

    new-instance v17, LX/0jAH;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v13}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    new-instance v16, LX/0jAC;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v13}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Td5;->A0V:Ljava/util/Set;

    iget-object v0, v8, LX/0NER;->A03:LX/0M4v;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0NER;->A02:LX/0RkB;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0NER;->A04:Ljava/util/concurrent/Executor;

    move-object/from16 v24, v0

    new-instance v13, LX/0QRT;

    invoke-direct {v13, v14, v1, v12}, LX/0QRT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    const/16 v0, 0xd

    new-instance v12, LX/0bfs;

    invoke-direct {v12, v11, v0}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v8, LX/0NER;->A00:J

    move-wide/from16 v22, v0

    const/16 v0, 0x28

    new-instance v14, LX/088X;

    invoke-direct {v14, v3, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v15, LX/1GA0;

    invoke-direct {v15, v5, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0kmp;

    invoke-direct {v11, v5, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0NER;->A01:LX/0M4r;

    move-object/from16 v1, v26

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0Td5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Td5;->A08:LX/0M4v;

    iput-object v7, v3, LX/0Td5;->A04:LX/0NUT;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Td5;->A06:LX/0RkB;

    iput-object v6, v3, LX/0Td5;->A03:LX/0YzO;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Td5;->A0J:Ljava/util/concurrent/Executor;

    iput-object v13, v3, LX/0Td5;->A0A:LX/0QRT;

    iput-object v12, v3, LX/0Td5;->A0M:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0Td5;->A01:J

    iput-object v14, v3, LX/0Td5;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Td5;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0Td5;->A0R:LX/07xo;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Td5;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Td5;->A02:LX/0M4r;

    invoke-static/range {v21 .. v21}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Td5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v20 .. v20}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0Td5;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Td5;->A0I:Ljava/util/Set;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v3, LX/0Td5;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Td5;->A0G:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0ZBE;->A07:LX/0Td5;

    sget-object v0, LX/0Rlb;->A05:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v5, 0x39

    new-instance v7, LX/088S;

    invoke-direct {v7, v2, v5}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Rlb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Rlb;->A02:LX/0Td5;

    iput-wide v0, v5, LX/0Rlb;->A00:J

    iput-object v7, v5, LX/0Rlb;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1f

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0Q(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Rlb;->A01:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ZBE;->A06:LX/0Rlb;

    new-instance v7, LX/0bft;

    invoke-direct {v7, v4, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bft;

    move/from16 v0, v18

    invoke-direct {v5, v4, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v4, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0NEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0NEP;->A00:LX/0YzO;

    iput-object v7, v2, LX/0NEP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0NEP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0NEP;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QOP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NEP;->A02:LX/0QOP;

    const/16 v0, 0x3a

    new-instance v1, LX/088S;

    invoke-direct {v1, v2, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0YzO;->A01:LX/0fsn;

    invoke-interface {v0, v1}, LX/0fsn;->Esv(Lkotlin/jvm/functions/Function1;)LX/0Qvr;

    move-result-object v0

    iput-object v0, v2, LX/0NEP;->A01:LX/0Qvr;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZBE;->A09:LX/0NEP;

    const/16 v0, 0x8

    new-instance v1, LX/0bkP;

    invoke-direct {v1, v3, v0}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Td5;->A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ZBE;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v1, LX/0YrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YrO;->A02:LX/0gmm;

    iput-object v4, v1, LX/0YrO;->A03:LX/0gml;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0YrO;->A00:LX/0fnm;

    if-nez v9, :cond_f

    if-nez v4, :cond_f

    const-string v0, "At least one implementation must be running"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0xef

    new-instance v14, LX/0HaG;

    invoke-direct {v14, v0}, LX/0HaG;-><init>(I)V

    goto/16 :goto_5

    :cond_a
    move-object/from16 v4, v20

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v9, v20

    goto/16 :goto_4

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/0YrM;

    invoke-direct {v0}, LX/0YrM;-><init>()V

    iput-object v0, v1, LX/0YrO;->A01:LX/0YrM;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0YrO;->A06:LX/06gi;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0YrO;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0YrO;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
