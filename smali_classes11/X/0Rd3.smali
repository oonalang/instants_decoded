.class public final LX/0Rd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/06bu;

.field public volatile A07:I

.field public volatile A08:LX/0M7k;

.field public volatile A09:LX/0DOW;

.field public volatile A0A:Ljava/lang/Boolean;

.field public volatile A0B:Ljava/lang/Boolean;

.field public volatile A0C:Ljava/lang/Long;

.field public volatile A0D:Ljava/lang/Long;

.field public volatile A0E:Ljava/lang/Long;

.field public volatile A0F:Ljava/lang/Long;

.field public volatile A0G:Ljava/lang/Long;

.field public volatile A0H:Ljava/lang/Long;

.field public volatile A0I:Ljava/lang/Long;

.field public volatile A0J:Ljava/lang/Long;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:LX/0DN3;


# direct methods
.method public constructor <init>(LX/06bu;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rd3;->A06:LX/06bu;

    iput p3, p0, LX/0Rd3;->A05:I

    iput-boolean p4, p0, LX/0Rd3;->A04:Z

    iput-object p2, p0, LX/0Rd3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0DOW;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rd3;->A09:LX/0DOW;

    new-instance v0, LX/0DN3;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0DN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    if-eqz p4, :cond_0

    const-string v0, "iris_sync_manager"

    :goto_0
    iput-object v0, p0, LX/0Rd3;->A0K:Ljava/lang/String;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0Rd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0Rd3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0Rd3;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    :cond_0
    const-string v0, "mdcore"

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0DQr;LX/0Rd3;)V
    .locals 1

    iget-wide v0, p0, LX/0DQr;->A05:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Rd3;->A05(Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 4

    invoke-static {p1, p2}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x2

    new-instance v0, LX/0tbi;

    invoke-direct {v0, v2, v3, v1}, LX/0tbi;-><init>(JI)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndUpdate(Ljava/util/function/LongUnaryOperator;)J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()LX/0MZD;
    .locals 26

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Rd3;->A08:LX/0M7k;

    const/4 v13, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0M7k;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0oA9;

    :goto_0
    iget-object v0, v1, LX/0M7k;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    iget-object v6, v8, LX/0Rd3;->A09:LX/0DOW;

    iget-object v10, v6, LX/0DOW;->A07:Ljava/lang/String;

    const-string v0, "in_progress"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v16, :cond_16

    invoke-interface/range {v16 .. v16}, LX/0oA9;->DGR()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_16

    if-nez v2, :cond_16

    :goto_2
    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, LX/0oA9;->CDf()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_15

    if-nez v2, :cond_15

    :goto_3
    const/4 v1, 0x0

    iget-object v5, v6, LX/0DOW;->A03:Ljava/lang/Long;

    iget-object v4, v6, LX/0DOW;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0DOW;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/0DOW;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0DOW;->A01:Ljava/lang/Long;

    new-instance v6, LX/0DOW;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    invoke-direct/range {v17 .. v25}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v8, LX/0Rd3;->A04:Z

    if-eqz v2, :cond_0

    iget-object v5, v8, LX/0Rd3;->A0G:Ljava/lang/Long;

    iget-object v4, v8, LX/0Rd3;->A0F:Ljava/lang/Long;

    iget-object v3, v8, LX/0Rd3;->A0E:Ljava/lang/Long;

    iget v0, v8, LX/0Rd3;->A07:I

    new-instance v13, LX/0PXy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0PXy;->A03:Ljava/lang/Long;

    iput-object v4, v13, LX/0PXy;->A02:Ljava/lang/Long;

    iput-object v3, v13, LX/0PXy;->A01:Ljava/lang/Long;

    iput v0, v13, LX/0PXy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const-wide/16 v11, -0x1

    if-eqz v16, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0oA9;->Bay()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_1
    iget-object v0, v8, LX/0Rd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v3, v11

    if-nez v0, :cond_2

    move-object v7, v1

    :cond_2
    if-eqz v16, :cond_4

    :cond_3
    invoke-interface/range {v16 .. v16}, LX/0oA9;->Baz()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v0, v8, LX/0Rd3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v3, v11

    if-nez v0, :cond_5

    move-object v5, v1

    :cond_5
    iget-object v0, v8, LX/0Rd3;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v9, v11

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    if-nez v7, :cond_14

    if-nez v5, :cond_14

    if-nez v4, :cond_14

    move-object v3, v1

    :goto_4
    iget-object v0, v8, LX/0Rd3;->A0H:Ljava/lang/Long;

    move-object v14, v1

    if-eqz v2, :cond_7

    move-object v14, v0

    :cond_7
    iget-object v0, v8, LX/0Rd3;->A0D:Ljava/lang/Long;

    move-object v12, v1

    if-eqz v2, :cond_8

    move-object v12, v0

    :cond_8
    iget-object v0, v8, LX/0Rd3;->A0C:Ljava/lang/Long;

    move-object v11, v1

    if-eqz v2, :cond_9

    move-object v11, v0

    :cond_9
    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v9, v8, LX/0Rd3;->A0I:Ljava/lang/Long;

    iget-object v0, v8, LX/0Rd3;->A0A:Ljava/lang/Boolean;

    move-object v7, v1

    if-eqz v2, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v4, v8, LX/0Rd3;->A0B:Ljava/lang/Boolean;

    move-object v0, v1

    if-eqz v2, :cond_b

    move-object v0, v4

    :cond_b
    new-instance v5, LX/0Pf5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Pf5;->A05:Ljava/lang/Long;

    iput-object v12, v5, LX/0Pf5;->A04:Ljava/lang/Long;

    iput-object v11, v5, LX/0Pf5;->A03:Ljava/lang/Long;

    iput-object v10, v5, LX/0Pf5;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/0Pf5;->A06:Ljava/lang/Long;

    iput-object v15, v5, LX/0Pf5;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/0Pf5;->A00:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0Pf5;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_12

    iget-object v7, v8, LX/0Rd3;->A0L:LX/0DN3;

    iget-object v0, v8, LX/0Rd3;->A0J:Ljava/lang/Long;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0M7l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0M7l;->A00:LX/0DN3;

    iput-object v0, v4, LX/0M7l;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget v0, v8, LX/0Rd3;->A05:I

    move/from16 v18, v0

    iget-object v0, v8, LX/0Rd3;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0MJV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0MJV;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/0MJV;->A00:LX/0PXy;

    iput-object v3, v7, LX/0MJV;->A01:LX/0PVc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    const-string v14, "DELTA_PROCESSING_BEHIND"

    const-string v12, "DELTA_DELIVERY_BEHIND"

    const/4 v10, 0x0

    if-nez v2, :cond_d

    if-eqz v3, :cond_c

    iget-object v0, v6, LX/0DOW;->A04:Ljava/lang/Long;

    iget-object v9, v3, LX/0PVc;->A01:Ljava/lang/Long;

    invoke-static {v0, v9, v12, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0PVc;->A02:Ljava/lang/Long;

    invoke-static {v9, v0, v14, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0MQS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MQS;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0MQS;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/0MQS;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/0MQS;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v9, LX/0MVU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0MVU;->A03:Ljava/lang/Long;

    iput-object v1, v9, LX/0MVU;->A02:Ljava/lang/Long;

    iput-object v1, v9, LX/0MVU;->A04:Ljava/lang/Long;

    :goto_8
    iput-object v3, v9, LX/0MVU;->A01:LX/0MQS;

    iput-object v10, v9, LX/0MVU;->A00:LX/0M7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0M7d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0M7d;->A00:LX/0MVU;

    iput-object v0, v2, LX/0M7d;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MZD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/0MZD;->A00:I

    iput-object v6, v1, LX/0MZD;->A05:LX/0DOW;

    iput-object v7, v1, LX/0MZD;->A03:LX/0MJV;

    iput-object v5, v1, LX/0MZD;->A04:LX/0Pf5;

    iput-object v4, v1, LX/0MZD;->A02:LX/0M7l;

    iput-object v2, v1, LX/0MZD;->A01:LX/0M7d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v3, v1

    goto :goto_7

    :cond_d
    iget-object v11, v5, LX/0Pf5;->A05:Ljava/lang/Long;

    iget-object v2, v5, LX/0Pf5;->A04:Ljava/lang/Long;

    const-string v0, "DIRECT_SESSION_BEHIND"

    invoke-static {v11, v2, v0, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0M7l;->A00:LX/0DN3;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0DN3;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_9
    const-string v0, "SQLITE_PERSISTENCE_BEHIND"

    invoke-static {v2, v9, v0, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/0M7l;->A01:Ljava/lang/Long;

    :goto_a
    const-string v0, "QUICK_SYNC_PREFS_BEHIND"

    invoke-static {v9, v2, v0, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v2

    const-string v9, "IRIS_SYNC_MANAGER_ADVANCEMENT_BEHIND"

    if-eqz v3, :cond_f

    iget-object v1, v6, LX/0DOW;->A04:Ljava/lang/Long;

    iget-object v0, v3, LX/0PVc;->A01:Ljava/lang/Long;

    invoke-static {v1, v0, v12, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v3, LX/0PVc;->A02:Ljava/lang/Long;

    invoke-static {v0, v1, v14, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v14

    iget-object v3, v3, LX/0PVc;->A00:Ljava/lang/Long;

    const-string v0, "CONTIGUOUS_WATERMARK_BLOCKED"

    invoke-static {v1, v3, v0, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v11, v9, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0MQS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0MQS;->A03:Ljava/lang/Long;

    iput-object v14, v3, LX/0MQS;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/0MQS;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/0MQS;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v13, :cond_e

    iget-object v1, v6, LX/0DOW;->A04:Ljava/lang/Long;

    iget-object v0, v13, LX/0PXy;->A03:Ljava/lang/Long;

    invoke-static {v1, v0, v12, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v11, v9, v8}, LX/0Rd3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX/0M7j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0M7j;->A01:Ljava/lang/Long;

    iput-object v0, v10, LX/0M7j;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v9, LX/0MVU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0MVU;->A03:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0MVU;->A02:Ljava/lang/Long;

    iput-object v2, v9, LX/0MVU;->A04:Ljava/lang/Long;

    goto/16 :goto_8

    :cond_f
    move-object v3, v1

    goto :goto_b

    :cond_10
    move-object v2, v1

    goto :goto_a

    :cond_11
    move-object v9, v1

    goto :goto_9

    :cond_12
    move-object v4, v1

    goto/16 :goto_6

    :cond_13
    move-object v10, v1

    goto/16 :goto_5

    :cond_14
    new-instance v3, LX/0PVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PVc;->A01:Ljava/lang/Long;

    iput-object v5, v3, LX/0PVc;->A02:Ljava/lang/Long;

    iput-object v4, v3, LX/0PVc;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_15
    iget-object v7, v6, LX/0DOW;->A04:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_16
    iget-object v9, v6, LX/0DOW;->A05:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_17
    move-object/from16 v16, v13

    if-eqz v1, :cond_18

    goto/16 :goto_0

    :cond_18
    move-object v15, v13

    goto/16 :goto_1
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "in_progress"

    iget-object v1, v0, LX/0DN3;->A02:Ljava/lang/Long;

    new-instance v0, LX/0DN3;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0DN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    return-void
.end method

.method public final A05(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    iget-object v3, v0, LX/0DN3;->A01:Ljava/lang/Long;

    iget-object v2, v0, LX/0DN3;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0DN3;->A03:Ljava/lang/String;

    new-instance v0, LX/0DN3;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0DN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    return-void
.end method

.method public final A06(Ljava/lang/Long;)V
    .locals 11

    iget-object v2, p0, LX/0Rd3;->A09:LX/0DOW;

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0DOW;->A03:Ljava/lang/Long;

    invoke-static {p1}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v1, v2, LX/0DOW;->A07:Ljava/lang/String;

    const-string v0, "in_progress"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v10, "not_subscribed"

    iget-object v4, v2, LX/0DOW;->A03:Ljava/lang/Long;

    iget-object v5, v2, LX/0DOW;->A05:Ljava/lang/Long;

    iget-object v6, v2, LX/0DOW;->A04:Ljava/lang/Long;

    iget-object v9, v2, LX/0DOW;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0DOW;->A00:Ljava/lang/Integer;

    iget-object v7, v2, LX/0DOW;->A02:Ljava/lang/Long;

    iget-object v8, v2, LX/0DOW;->A01:Ljava/lang/Long;

    new-instance v2, LX/0DOW;

    invoke-direct/range {v2 .. v10}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Rd3;->A09:LX/0DOW;

    return-void
.end method

.method public final A07(Z)V
    .locals 5

    iget-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v4

    if-eqz p1, :cond_0

    const-string v3, "success"

    :goto_0
    iget-object v2, v0, LX/0DN3;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0DN3;->A02:Ljava/lang/Long;

    new-instance v0, LX/0DN3;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0DN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rd3;->A0L:LX/0DN3;

    return-void

    :cond_0
    const-string v3, "failure"

    goto :goto_0
.end method
