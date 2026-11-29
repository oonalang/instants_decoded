.class public final LX/0QHH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NZI;

.field public final A01:LX/0456;

.field public final A02:LX/0ayp;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/06mA;

.field public final A05:LX/07ya;


# direct methods
.method public synthetic constructor <init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/07to;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, LX/0QQp;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    new-instance p2, LX/0QQo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, LX/0QQo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v3, LX/0acO;->A00:LX/0acO;

    const/4 v6, 0x0

    invoke-static {p4, p3, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QHH;->A00:LX/0NZI;

    iput-object p3, p0, LX/0QHH;->A02:LX/0ayp;

    const/4 v5, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0QHH;->A04:LX/06mA;

    instance-of v0, p2, LX/0QQo;

    if-eqz v0, :cond_3

    check-cast p2, LX/0QQo;

    iget v4, p2, LX/0QQo;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    const/4 v2, 0x1

    :goto_0
    if-ge v4, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    new-instance v1, LX/0456;

    invoke-direct {v1, v4}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/0456;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QHH;->A01:LX/0456;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0QHH;->A05:LX/07ya;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v5, v2}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, p4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0QQm;

    if-eqz v0, :cond_4

    check-cast p2, LX/0QQm;

    iget v4, p2, LX/0QQm;->A00:I

    iget-object v0, p2, LX/0QQm;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0QHH;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YbV;

    iget v0, v6, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbV;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QHH;->A05:LX/07ya;

    invoke-static {v3}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v2}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v4, v6, LX/0YbV;->A00:I

    invoke-static {v6, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0KQr;LX/0VyO;LX/0QHH;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0KQr;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0QQg;

    if-eqz v0, :cond_3

    iget-object v4, p2, LX/0QHH;->A01:LX/0456;

    iget-object v3, p0, LX/0KQr;->A00:LX/0KSd;

    check-cast p1, LX/0QQg;

    iget-object v5, p1, LX/0QQg;->A00:LX/043Q;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v8, v3, LX/0KSd;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0KSd;->A00:J

    iget-object v7, v3, LX/0KSd;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0OIi;

    invoke-direct {v2, v7, v8, v0, v1}, LX/0OIi;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v4, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XbW;->A00:LX/0XbW;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    iget-wide v0, v3, LX/0KSd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0456;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0Io3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Io3;->A01:LX/043Q;

    iput v0, v1, LX/0Io3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0QHH;->A02(LX/0KQr;Ljava/lang/Throwable;)V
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

.method public static final A02(LX/0KQr;Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nn2;

    if-eqz v0, :cond_0

    new-instance v0, LX/0QQe;

    invoke-direct {v0, p1}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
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

.method public static final A03(LX/0KQr;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0KQr;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0QHH;->A02(LX/0KQr;Ljava/lang/Throwable;)V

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
.method public final A04(Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Yba;

    iget v0, v3, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Yba;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Yba;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Yba;->A00:I

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QHH;->A01:LX/0456;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide v13, 0x7fffffffffffffffL

    move-object/from16 v8, p1

    move-wide/from16 v9, p4

    invoke-virtual/range {v6 .. v14}, LX/0456;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0KPS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KPS;->A01:LX/043Q;

    new-instance v0, LX/0QQg;

    invoke-direct {v0, v1}, LX/0QQg;-><init>(LX/043Q;)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0M8k;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0M8k;-><init>(Landroid/os/CancellationSignal;LX/06kh;J)V

    return-object v0

    :cond_2
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0KSd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0KSd;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0KSd;->A01:J

    iput-object v7, v6, LX/0KSd;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0KSd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p3 .. p3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0KQr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0KQr;->A00:LX/0KSd;

    iput-object v1, v7, LX/0KQr;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0QHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QHH;->A04:LX/06mA;

    iput-object v5, v3, LX/0Yba;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0Yba;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Yba;->A00:I

    invoke-interface {v0, v7, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v7, v3, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KQr;

    iget-object v5, v3, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0M8k;

    invoke-direct {v2, v5, v0, v11, v12}, LX/0M8k;-><init>(Landroid/os/CancellationSignal;LX/06kh;J)V

    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/0faJ;LX/1Gzo;IJ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    const/4 v5, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0YbP;

    iget v0, v2, LX/0YbP;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0YbP;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0YbP;->A00:I

    :goto_0
    iget-object v6, v2, LX/0YbP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0YbP;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0YbP;

    invoke-direct {v2, p0, v6, v5, v0}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QHH;->A01:LX/0456;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v11, v1, LX/0veN;->A00:J

    iget-wide v13, v1, LX/0veN;->A01:J

    move-object/from16 v8, p1

    move-wide/from16 v9, p5

    invoke-virtual/range {v6 .. v14}, LX/0456;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0KPS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KPS;->A01:LX/043Q;

    new-instance v0, LX/0QQg;

    invoke-direct {v0, v1}, LX/0QQg;-><init>(LX/043Q;)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0M8k;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0M8k;-><init>(Landroid/os/CancellationSignal;LX/06kh;J)V

    return-object v0

    :cond_2
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0KSd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0KSd;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0KSd;->A01:J

    iput-object v7, v6, LX/0KSd;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0KSd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p4 .. p4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0KQr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0KQr;->A00:LX/0KSd;

    iput-object v8, v7, LX/0KQr;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0QHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QHH;->A04:LX/06mA;

    iput-object v1, v2, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0YbP;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0YbP;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0YbP;->A00:I

    invoke-interface {v0, v7, v2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v2, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KQr;

    iget-object v4, v2, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v1, v2, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0veN;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-wide v1, v1, LX/0veN;->A00:J

    iget-object v0, v7, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0M8k;

    invoke-direct {v3, v4, v0, v1, v2}, LX/0M8k;-><init>(Landroid/os/CancellationSignal;LX/06kh;J)V

    return-object v3
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0QHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQr;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0KQr;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/0KQr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nn2;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    new-instance v0, LX/0QQe;

    invoke-direct {v0, v1}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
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
