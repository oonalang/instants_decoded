.class public final LX/0qEB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zu;


# instance fields
.field public A00:I

.field public A01:LX/0qDD;

.field public A02:LX/0dgT;

.field public A03:LX/0dvL;

.field public A04:LX/0mUG;

.field public A05:LX/0dpK;

.field public A06:LX/0mDS;

.field public A07:LX/0nMw;

.field public A08:LX/0dhw;

.field public A09:LX/0d6M;

.field public A0A:LX/0d6n;

.field public A0B:LX/0mVO;

.field public A0C:LX/0m9m;

.field public A0D:LX/0mPQ;

.field public A0E:LX/0mLY;

.field public A0F:LX/0d6o;

.field public A0G:LX/0iCx;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0N:Ljava/util/concurrent/Executor;

.field public A0O:LX/0pge;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:Ljava/lang/String;

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public static final A00(LX/0eEe;LX/0zb0;LX/0qEB;)V
    .locals 3

    iget-object v1, p2, LX/0qEB;->A0B:LX/0mVO;

    const/16 v0, 0x1d

    new-instance v2, LX/0QhI;

    invoke-direct {v2, v0, p2, p1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/0mVO;->A03(LX/0eEe;)Z

    iget-object v0, v1, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p0}, LX/0QhI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0mVO;->A0A:LX/06ge;

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0eEe;LX/0qEB;)V
    .locals 6

    iget-object v5, p1, LX/0qEB;->A0B:LX/0mVO;

    iget-boolean v0, p1, LX/0qEB;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0qEB;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0qEB;->A0R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v5, LX/0mVO;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0mVO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jKy;

    sget-object v0, LX/0mVO;->A0J:LX/0jKy;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    iget-object v2, v5, LX/0mVO;->A00:LX/0qDD;

    const/16 v0, 0x4b

    new-instance v1, LX/0Sqe;

    invoke-direct {v1, v5, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, v1}, LX/12vz;->G0i(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0jKy;->A00()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v1, v3, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0jKy;->A00()V

    iget-object v0, v5, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0djt;->A00(LX/0eEe;)Z

    return-void
.end method

.method public static final A02(LX/0eEe;LX/0qEB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/0qEB;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0eEe;->A02:J

    iget-boolean v5, p1, LX/0qEB;->A0T:Z

    iget-boolean v3, p1, LX/0qEB;->A0S:Z

    iget-object v0, p1, LX/0qEB;->A0H:Ljava/lang/String;

    new-instance v4, LX/0eHx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0eHx;->A00:J

    iput-object p2, v4, LX/0eHx;->A03:Ljava/lang/String;

    iput-object p3, v4, LX/0eHx;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0eHx;->A05:Z

    iput-boolean v3, v4, LX/0eHx;->A04:Z

    iput-object v0, v4, LX/0eHx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Tracker event listener failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0eEe;LX/0qEB;Z)V
    .locals 8

    iget-object v5, p1, LX/0qEB;->A02:LX/0dgT;

    iget-boolean v1, p1, LX/0qEB;->A0T:Z

    iget-object v0, p1, LX/0qEB;->A0G:LX/0iCx;

    iget-object v2, v0, LX/0iCx;->A00:Ljava/lang/Long;

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0dgT;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0eEe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0dgT;->A00:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0dgT;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dgT;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0eEe;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0dgT;->A02:LX/0eCh;

    iget-object v0, v0, LX/0eCh;->A00:LX/0eEe;

    iget-object v0, v0, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-wide v3, p0, LX/0eEe;->A01:J

    sub-long/2addr v3, v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/0dgT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0eCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCh;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0eCh;->A00:LX/0eEe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0dgT;->A02:LX/0eCh;

    iget-object v0, p1, LX/0qEB;->A0B:LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kL1;->A03:LX/0nH0;

    invoke-static {p0, v0}, LX/0nH0;->A04(LX/0eEe;LX/0nH0;)V

    return-void
.end method

.method public static final A04(LX/0b9y;LX/0qEB;)V
    .locals 2

    sget-object v0, LX/0g7m;->$redex_init_class:LX/0g7m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    iput-boolean v1, p1, LX/0qEB;->A0T:Z

    return-void

    :pswitch_1
    iput-boolean v0, p1, LX/0qEB;->A0T:Z

    return-void

    :pswitch_2
    iput-boolean v0, p1, LX/0qEB;->A0T:Z

    iput-boolean v0, p1, LX/0qEB;->A0S:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0qEB;->A0H:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-boolean v1, p1, LX/0qEB;->A0S:Z

    return-void

    :pswitch_4
    iput-boolean v0, p1, LX/0qEB;->A0S:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A05(LX/0qEB;)V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/0qEB;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "endSession callback failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/0qEB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STIntervalTracker"

    const-string v0, "Interval store %s failed"

    invoke-static {v1, p2, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qEB;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    if-eq v6, v3, :cond_2

    rem-int/lit8 v0, v6, 0xa

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0qEB;->A04:LX/0mUG;

    if-eqz v5, :cond_1

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "v3 "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": failures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final Aqv(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0g7m;->$redex_init_class:LX/0g7m;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    new-instance v2, LX/0qDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0qDg;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0qEB;->A09:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A00:LX/0qDD;

    invoke-virtual {v0}, LX/0qDD;->AZp()V

    :cond_0
    iget-object v1, p0, LX/0qEB;->A03:LX/0dvL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0b9y;->A06:LX/0b9y;

    :goto_1
    new-instance v2, LX/0qDM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qDM;->A00:LX/0b9y;

    goto :goto_0
.end method

.method public final Aqz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qDh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0qEB;->A0F:LX/0d6o;

    new-instance v14, LX/0qBy;

    move-object/from16 v19, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/0qBy;-><init>(LX/0MZ6;LX/0zar;LX/0zaw;LX/0d6o;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, LX/0d6o;->A01:LX/0mLY;

    if-eqz v7, :cond_0

    iget-object v6, v14, LX/0qBy;->A04:LX/0cke;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v11, "product_code"

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v5 .. v12}, LX/0mLY;->A01(LX/0eKP;LX/0cke;LX/0mLY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/0qCD;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0qCD;

    iget-object v0, v0, LX/0qCD;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v2, LX/0qCE;

    if-eqz v0, :cond_4

    check-cast v2, LX/0qCE;

    iget-object v0, v2, LX/0qCE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v6, "no_thresholds"

    :goto_0
    iget-object v5, v14, LX/0qBy;->A03:LX/0MZ6;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v11, v14, LX/0qBy;->A05:Ljava/lang/String;

    filled-new-array {v0, v11, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "%s %s can never fire: %s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v14, LX/0qBy;->A0A:LX/0d6o;

    iget-object v1, v2, LX/0d6o;->A01:LX/0mLY;

    if-eqz v1, :cond_3

    iget-object v0, v14, LX/0qBy;->A04:LX/0cke;

    invoke-virtual {v1, v0, v6}, LX/0mLY;->A02(LX/0cke;Ljava/lang/String;)V

    :cond_3
    sget-object v8, LX/0av4;->A02:LX/0av4;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v6, LX/0kCY;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, LX/0kCY;-><init>(LX/0kD1;LX/0av4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0qBo;

    if-eqz v0, :cond_5

    check-cast v1, LX/0qBo;

    iget-object v5, v1, LX/0qBo;->A00:LX/0mWm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, "day_bound_not_today"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v2, LX/0d6o;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0Hoo;

    invoke-direct {v0, v1, v14, v6}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s failed result not delivered"

    invoke-static {v4, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0d6o;->A03:Ljava/util/Set;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0d6o;->A00:LX/0mPQ;

    const/16 v1, 0xe

    new-instance v0, LX/0kb2;

    invoke-direct {v0, v14, v4, v1}, LX/0kb2;-><init>(LX/0qBy;LX/0d6o;I)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v3, LX/0qEB;->A07:LX/0nMw;

    if-eqz v2, :cond_6

    const/16 v0, 0x1a

    new-instance v1, LX/0vqO;

    invoke-direct {v1, v2, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v14
.end method

.method public final G0y(LX/0MZ6;)LX/0kD1;
    .locals 4

    iget-object v3, p0, LX/0qEB;->A0D:LX/0mPQ;

    iget-object v1, v3, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0mPQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKi;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0mPQ;->A00(LX/0eKi;LX/0mPQ;)LX/0kD1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final G1N(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qDj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    return-void
.end method
