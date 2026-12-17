.class public final LX/0FJm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Pj;

.field public final A01:LX/01Z3;

.field public final A02:LX/0mFj;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/06lu;

.field public final A05:LX/07qf;


# direct methods
.method public synthetic constructor <init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/07mo;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, LX/0Fbg;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    new-instance p2, LX/0Fbf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, LX/0Fbf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v4, LX/0tep;->A00:LX/0tep;

    const/4 v3, 0x0

    invoke-static {p4, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FJm;->A00:LX/07Pj;

    iput-object p3, p0, LX/0FJm;->A02:LX/0mFj;

    const/4 v5, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0FJm;->A04:LX/06lu;

    instance-of v0, p2, LX/0Fbf;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Fbf;

    iget v6, p2, LX/0Fbf;->A00:I

    const/4 v0, 0x2

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/4 v0, 0x1

    :goto_0
    if-ge v6, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v1, LX/01Z3;

    invoke-direct {v1, v6}, Landroid/util/LruCache;-><init>(I)V

    iput-object v2, v1, LX/01Z3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/01Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FJm;->A01:LX/01Z3;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0FJm;->A05:LX/07qf;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FJm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/01T5;

    invoke-direct {v0, p0, v5, v3}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, p4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0Fbe;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Fbe;

    iget v6, p2, LX/0Fbe;->A00:I

    iget-object v2, p2, LX/0Fbe;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0FJm;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v6}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FJm;->A05:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v6, v1}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v3, v5, LX/0MAV;->A00:I

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0BLZ;LX/0Sb5;LX/0FJm;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BLZ;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fbd;

    if-eqz v0, :cond_3

    iget-object v4, p2, LX/0FJm;->A01:LX/01Z3;

    iget-object v3, p0, LX/0BLZ;->A00:LX/0BLw;

    check-cast p1, LX/0Fbd;

    iget-object v5, p1, LX/0Fbd;->A00:LX/0N75;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v8, v3, LX/0BLw;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0BLw;->A00:J

    iget-object v7, v3, LX/0BLw;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0Dc9;

    invoke-direct {v2, v7, v8, v0, v1}, LX/0Dc9;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v4, LX/01Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JwU;->A00:LX/0JwU;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    iget-wide v0, v3, LX/0BLw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/01Z3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0AwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AwS;->A01:LX/0N75;

    iput v0, v1, LX/0AwS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0FJm;->A02(LX/0BLZ;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/0BLZ;Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0MTh;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Fbc;

    invoke-direct {v0, p1}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/0BLZ;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BLZ;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0FJm;->A02(LX/0BLZ;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAl;->A00:I

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJm;->A01:LX/01Z3;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide v13, 0x7fffffffffffffffL

    move-object/from16 v8, p1

    move-wide/from16 v9, p4

    invoke-virtual/range {v6 .. v14}, LX/01Z3;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0BKu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BKu;->A01:LX/0N75;

    new-instance v0, LX/0Fbd;

    invoke-direct {v0, v1}, LX/0Fbd;-><init>(LX/0N75;)V

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0ImK;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0ImK;-><init>(Landroid/os/CancellationSignal;LX/06kA;J)V

    return-object v0

    :cond_2
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0BLw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0BLw;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0BLw;->A01:J

    iput-object v7, v6, LX/0BLw;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0BLw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p3 .. p3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0MTh;->A00:LX/0MTh;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0BLZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0BLZ;->A00:LX/0BLw;

    iput-object v1, v7, LX/0BLZ;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0FJm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FJm;->A04:LX/06lu;

    iput-object v5, v3, LX/0MAl;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0MAl;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0MAl;->A00:I

    invoke-interface {v0, v7, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v7, v3, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BLZ;

    iget-object v5, v3, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0ImK;

    invoke-direct {v2, v5, v0, v11, v12}, LX/0ImK;-><init>(Landroid/os/CancellationSignal;LX/06kA;J)V

    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/07nn;LX/0xpN;IJ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    const/4 v5, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0MAj;

    iget v0, v2, LX/0MAj;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0MAj;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0MAj;->A00:I

    :goto_0
    iget-object v6, v2, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0MAj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0MAj;

    invoke-direct {v2, p0, v6, v5, v0}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJm;->A01:LX/01Z3;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v11, v1, LX/0pkd;->A00:J

    iget-wide v13, v1, LX/0pkd;->A01:J

    move-object/from16 v8, p1

    move-wide/from16 v9, p5

    invoke-virtual/range {v6 .. v14}, LX/01Z3;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0BKu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BKu;->A01:LX/0N75;

    new-instance v0, LX/0Fbd;

    invoke-direct {v0, v1}, LX/0Fbd;-><init>(LX/0N75;)V

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0ImK;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0ImK;-><init>(Landroid/os/CancellationSignal;LX/06kA;J)V

    return-object v0

    :cond_2
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0BLw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0BLw;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0BLw;->A01:J

    iput-object v7, v6, LX/0BLw;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0BLw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p4 .. p4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/0MTh;->A00:LX/0MTh;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0BLZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0BLZ;->A00:LX/0BLw;

    iput-object v8, v7, LX/0BLZ;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0FJm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FJm;->A04:LX/06lu;

    iput-object v1, v2, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0MAj;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0MAj;->A00:I

    invoke-interface {v0, v7, v2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v2, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0BLZ;

    iget-object v4, v2, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v1, v2, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pkd;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-wide v1, v1, LX/0pkd;->A00:J

    iget-object v0, v7, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0ImK;

    invoke-direct {v3, v4, v0, v1, v2}, LX/0ImK;-><init>(Landroid/os/CancellationSignal;LX/06kA;J)V

    return-object v3
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0FJm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BLZ;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0BLZ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/0BLZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0MTh;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    new-instance v0, LX/0Fbc;

    invoke-direct {v0, v1}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method
