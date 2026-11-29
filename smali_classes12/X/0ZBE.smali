.class public final LX/0ZBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gml;


# instance fields
.field public A00:I

.field public A01:LX/0YzO;

.field public A02:LX/0NOY;

.field public A03:LX/0NWR;

.field public A04:LX/0SDO;

.field public A05:LX/0NUT;

.field public A06:LX/0Rlb;

.field public A07:LX/0Td5;

.field public A08:LX/0NPW;

.field public A09:LX/0NEP;

.field public A0A:LX/0NER;

.field public A0B:LX/0SEz;

.field public A0C:LX/0RlF;

.field public A0D:LX/0S8l;

.field public A0E:LX/0Rjx;

.field public A0F:LX/0NET;

.field public A0G:LX/0QOQ;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0N:Ljava/util/concurrent/Executor;

.field public A0O:LX/0ZHm;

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
.method public static final A00(LX/0O7g;LX/0dol;LX/0ZBE;)V
    .locals 3

    iget-object v1, p2, LX/0ZBE;->A0B:LX/0SEz;

    const/16 v0, 0xb

    new-instance v2, LX/0wdm;

    invoke-direct {v2, v0, p1, p2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/0SEz;->A03(LX/0O7g;)Z

    iget-object v0, v1, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p0}, LX/0wdm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0SEz;->A0A:LX/06gi;

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0O7g;LX/0ZBE;)V
    .locals 6

    iget-object v5, p1, LX/0ZBE;->A0B:LX/0SEz;

    iget-boolean v0, p1, LX/0ZBE;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ZBE;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0ZBE;->A0R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v5, LX/0SEz;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0SEz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvr;

    sget-object v0, LX/0SEz;->A0J:LX/0Qvr;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    iget-object v2, v5, LX/0SEz;->A00:LX/0YzO;

    const/16 v0, 0x3d

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v5, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YzO;->A01:LX/0fsn;

    invoke-interface {v0, v1}, LX/0fsn;->GFI(Lkotlin/jvm/functions/Function0;)LX/0Qvr;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Qvr;->A00()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v1, v3, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Qvr;->A00()V

    iget-object v0, v5, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0NQX;->A00(LX/0O7g;)Z

    return-void
.end method

.method public static final A02(LX/0O7g;LX/0ZBE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/0ZBE;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0O7g;->A02:J

    iget-boolean v5, p1, LX/0ZBE;->A0T:Z

    iget-boolean v3, p1, LX/0ZBE;->A0S:Z

    iget-object v0, p1, LX/0ZBE;->A0H:Ljava/lang/String;

    new-instance v4, LX/0O9i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0O9i;->A00:J

    iput-object p2, v4, LX/0O9i;->A03:Ljava/lang/String;

    iput-object p3, v4, LX/0O9i;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0O9i;->A05:Z

    iput-boolean v3, v4, LX/0O9i;->A04:Z

    iput-object v0, v4, LX/0O9i;->A01:Ljava/lang/String;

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

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0O7g;LX/0ZBE;Z)V
    .locals 8

    iget-object v5, p1, LX/0ZBE;->A02:LX/0NOY;

    iget-boolean v1, p1, LX/0ZBE;->A0T:Z

    iget-object v0, p1, LX/0ZBE;->A0G:LX/0QOQ;

    iget-object v2, v0, LX/0QOQ;->A00:Ljava/lang/Long;

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0NOY;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0O7g;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0NOY;->A00:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0NOY;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v5, LX/0NOY;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0O7g;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0NOY;->A02:LX/0O2i;

    iget-object v0, v0, LX/0O2i;->A00:LX/0O7g;

    iget-object v0, v0, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-wide v3, p0, LX/0O7g;->A01:J

    sub-long/2addr v3, v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/0NOY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0O2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2i;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0O2i;->A00:LX/0O7g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0NOY;->A02:LX/0O2i;

    iget-object v0, p1, LX/0ZBE;->A0B:LX/0SEz;

    iget-object v0, v0, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RFJ;->A03:LX/0TEZ;

    invoke-static {p0, v0}, LX/0TEZ;->A03(LX/0O7g;LX/0TEZ;)V

    return-void
.end method

.method public static final A04(LX/0L5n;LX/0ZBE;)V
    .locals 2

    sget-object v0, LX/0PLv;->$redex_init_class:LX/0PLv;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    iput-boolean v1, p1, LX/0ZBE;->A0T:Z

    return-void

    :pswitch_1
    iput-boolean v0, p1, LX/0ZBE;->A0T:Z

    return-void

    :pswitch_2
    iput-boolean v0, p1, LX/0ZBE;->A0T:Z

    iput-boolean v0, p1, LX/0ZBE;->A0S:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ZBE;->A0H:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-boolean v1, p1, LX/0ZBE;->A0S:Z

    return-void

    :pswitch_4
    iput-boolean v0, p1, LX/0ZBE;->A0S:Z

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

.method public static final A05(LX/0ZBE;)V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/0ZBE;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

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

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/0ZBE;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STIntervalTracker"

    const-string v0, "Interval store %s failed"

    invoke-static {v1, p2, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBE;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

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
    iget-object v5, p0, LX/0ZBE;->A04:LX/0SDO;

    if-eqz v5, :cond_1

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "v3 "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": failures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final BAS(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PLv;->$redex_init_class:LX/0PLv;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    new-instance v2, LX/0ZB5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0ZB5;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ZBE;->A09:LX/0NEP;

    iget-object v0, v0, LX/0NEP;->A00:LX/0YzO;

    invoke-virtual {v0}, LX/0YzO;->AYv()V

    :cond_0
    iget-object v1, p0, LX/0ZBE;->A03:LX/0NWR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0L5n;->A0D:LX/0L5n;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L5n;->A08:LX/0L5n;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L5n;->A06:LX/0L5n;

    :goto_1
    new-instance v2, LX/0ZAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZAm;->A00:LX/0L5n;

    goto :goto_0
.end method

.method public final BAW(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZB6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;
    .locals 21

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZBE;->A0F:LX/0NET;

    new-instance v15, LX/0YuN;

    move-object/from16 v20, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0YuN;-><init>(LX/0L7f;LX/0dnm;LX/0dno;LX/0NET;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, LX/0NET;->A01:LX/0Rjx;

    if-eqz v7, :cond_0

    iget-object v6, v15, LX/0YuN;->A04:LX/0N5p;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v11, "product_code"

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v5 .. v12}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v3, LX/0Yul;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, LX/0Yul;

    iget-object v1, v1, LX/0Yul;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    instance-of v1, v3, LX/0YvN;

    if-eqz v1, :cond_4

    check-cast v3, LX/0YvN;

    iget-object v1, v3, LX/0YvN;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const-string v11, "no_thresholds"

    :goto_0
    iget-object v2, v15, LX/0YuN;->A03:LX/0L7f;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v15, LX/0YuN;->A05:Ljava/lang/String;

    filled-new-array {v1, v12, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1df

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "%s %s can never fire: %s"

    invoke-static {v3, v1, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v15, LX/0YuN;->A0A:LX/0NET;

    iget-object v6, v1, LX/0NET;->A01:LX/0Rjx;

    if-eqz v6, :cond_3

    iget-object v5, v15, LX/0YuN;->A04:LX/0N5p;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v9, LX/0L0d;->A02:LX/0L0d;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v7, LX/0REC;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v14}, LX/0REC;-><init>(LX/0REG;LX/0L0d;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v1, v2, LX/0Yrn;

    if-eqz v1, :cond_5

    check-cast v2, LX/0Yrn;

    iget-object v5, v2, LX/0Yrn;->A00:LX/0jcC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v11, "day_bound_not_today"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v1, LX/0NET;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x5

    new-instance v1, LX/0hrn;

    invoke-direct {v1, v4, v15, v7}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s %s failed result not delivered"

    invoke-static {v3, v4, v1, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v4, LX/0NET;->A03:Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0NET;->A00:LX/0S8l;

    const/16 v2, 0xd

    new-instance v1, LX/0icm;

    invoke-direct {v1, v15, v4, v2}, LX/0icm;-><init>(LX/0YuN;LX/0NET;I)V

    invoke-virtual {v3, v1}, LX/0S8l;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v0, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v2, :cond_6

    const/16 v0, 0x1c

    new-instance v1, LX/0bft;

    invoke-direct {v1, v2, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Td5;->A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v15
.end method

.method public final GFZ(LX/0L7f;)LX/0REG;
    .locals 4

    iget-object v3, p0, LX/0ZBE;->A0D:LX/0S8l;

    iget-object v1, v3, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0S8l;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC9;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0S8l;->A00(LX/0OC9;LX/0S8l;)LX/0REG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final GFz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZB7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0NWR;->A01(Ljava/lang/Object;)V

    return-void
.end method
