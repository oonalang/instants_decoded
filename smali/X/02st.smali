.class public LX/02st;
.super LX/06fb;
.source ""

# interfaces
.implements LX/02su;


# static fields
.field public static A0B:LX/02st;

.field public static final A0C:LX/14dz;

.field public static final A0D:LX/14dz;

.field public static final A0E:Ljava/util/Set;

.field public static volatile A0F:Z


# instance fields
.field public A00:LX/0Acy;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A02:LX/02te;

.field public final A03:LX/02rf;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0pip;

.field public final A07:LX/06bi;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const v0, 0xd1f3ee9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v0, 0xd1f277e

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v0, 0xd1f1cff

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v0, 0xd1f1f6e

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v0, 0xd1f3f08

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v0, 0xd1f185d

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const v0, 0xd1f387d

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v0, 0xd1f259e

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/02st;->A0E:Ljava/util/Set;

    .line 65
    .line 66
    const/16 v0, 0x1f

    .line 67
    .line 68
    new-instance v1, LX/01ac;

    .line 69
    .line 70
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    new-instance v0, LX/03TA;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/02st;->A0C:LX/14dz;

    .line 80
    .line 81
    const/16 v0, 0x20

    .line 82
    .line 83
    new-instance v1, LX/01ac;

    .line 84
    .line 85
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/03TA;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LX/02st;->A0D:LX/14dz;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(LX/02qv;LX/02vm;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02vc;LX/02te;LX/02sw;LX/01xc;LX/02rf;Ljava/lang/Runnable;LX/0pip;LX/0pip;LX/0pip;LX/0pip;[LX/02ue;Z)V
    .locals 17

    .line 110456
    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 110457
    const/16 v2, 0x8

    new-instance v1, LX/0umm;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110458
    sget-object v10, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110459
    sget-object v14, LX/00bu;->A00:LX/00bu;

    .line 110460
    const/16 v0, 0x9

    new-instance v13, LX/0umm;

    move-object/from16 v2, p7

    invoke-direct {v13, v2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110461
    const/16 v12, 0xa

    new-instance v11, LX/0umm;

    move-object/from16 v0, p1

    invoke-direct {v11, v0, v12}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110462
    const/16 v0, 0xb

    new-instance v6, LX/0umm;

    move-object/from16 v2, p2

    invoke-direct {v6, v2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110463
    const/16 v0, 0xc

    new-instance v7, LX/0umm;

    move-object/from16 v2, p14

    invoke-direct {v7, v2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110464
    sget-object v9, LX/02ur;->A00:LX/02ur;

    .line 110465
    const/16 v0, 0xd

    new-instance v3, LX/0umm;

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 110466
    const/4 v0, 0x4

    new-instance v5, LX/0efM;

    move-object/from16 v2, p4

    invoke-direct {v5, v2, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 110467
    sget-object v0, LX/02st;->A0D:LX/14dz;

    .line 110468
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02rb;

    .line 110469
    const/4 v0, 0x0

    .line 110470
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 110471
    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 110472
    sget-object v15, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v15, v4, LX/06fb;->A0X:Lcom/facebook/common/util/TriState;

    .line 110473
    iput-object v15, v4, LX/06fb;->A0Y:Lcom/facebook/common/util/TriState;

    .line 110474
    iput-object v15, v4, LX/06fb;->A0Z:Lcom/facebook/common/util/TriState;

    .line 110475
    new-instance v15, Ljava/util/Random;

    invoke-direct {v15}, Ljava/util/Random;-><init>()V

    iput-object v15, v4, LX/06fb;->A0C:Ljava/util/Random;

    .line 110476
    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v15, v4, LX/06fb;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110477
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v15, v4, LX/06fb;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110478
    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v15, v4, LX/06fb;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v15, 0x0

    .line 110479
    iput v0, v4, LX/06fb;->A0W:I

    .line 110480
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/06fb;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 110481
    move-object/from16 v0, p10

    iput-object v0, v4, LX/06fb;->A0O:LX/0pip;

    .line 110482
    iput-object v1, v4, LX/06fb;->A0I:LX/0pip;

    .line 110483
    new-instance v1, LX/02vs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110484
    iput v12, v1, LX/02vs;->A00:I

    .line 110485
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110486
    iput-object v1, v4, LX/06fb;->A0a:LX/02re;

    .line 110487
    iput-object v10, v4, LX/06fb;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110488
    iput-object v14, v4, LX/06fb;->A01:LX/00zj;

    .line 110489
    iput-object v13, v4, LX/06fb;->A0K:LX/0pip;

    .line 110490
    iput-object v11, v4, LX/06fb;->A0H:LX/0pip;

    .line 110491
    move-object/from16 v0, p11

    iput-object v0, v4, LX/06fb;->A0J:LX/0pip;

    .line 110492
    iput-object v7, v4, LX/06fb;->A0Q:LX/0pip;

    .line 110493
    move-object/from16 v7, p3

    iput-object v7, v4, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110494
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/06fb;->A0T:Z

    .line 110495
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    .line 110496
    :cond_1
    sput-boolean v15, LX/02vt;->A00:Z

    .line 110497
    iput-object v9, v4, LX/06fb;->A0S:LX/0pip;

    .line 110498
    iput-object v3, v4, LX/06fb;->A0N:LX/0pip;

    .line 110499
    move-object/from16 v9, p13

    iput-object v9, v4, LX/06fb;->A0L:LX/0pip;

    .line 110500
    iput-object v2, v4, LX/06fb;->A0B:Ljava/lang/Integer;

    .line 110501
    iput-object v8, v4, LX/06fb;->A09:LX/02rb;

    .line 110502
    sget-object v1, LX/02vu;->A00:LX/02vu;

    .line 110503
    iput-object v1, v4, LX/06fb;->A08:LX/02vu;

    .line 110504
    new-instance v0, LX/02vv;

    invoke-direct {v0}, LX/02vv;-><init>()V

    iput-object v0, v4, LX/06fb;->A03:LX/02vv;

    .line 110505
    move-object/from16 v0, p12

    iput-object v0, v4, LX/06fb;->A0R:LX/0pip;

    .line 110506
    new-instance v3, LX/02vw;

    invoke-direct {v3}, LX/02vw;-><init>()V

    new-instance v2, LX/02vx;

    .line 110507
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110508
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/02vx;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110509
    iput-object v10, v2, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110510
    iput-object v7, v2, LX/02vx;->A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110511
    iput-object v1, v2, LX/02vx;->A05:LX/02vu;

    .line 110512
    iput-object v8, v2, LX/02vx;->A06:LX/02rb;

    .line 110513
    new-instance v1, LX/02vy;

    .line 110514
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02vy;->A00:LX/02vw;

    .line 110515
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02vx;->A01:LX/02vy;

    .line 110516
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110517
    iput-object v2, v4, LX/06fb;->A04:LX/02vx;

    .line 110518
    iput-object v6, v4, LX/06fb;->A0M:LX/0pip;

    .line 110519
    iput-object v5, v4, LX/06fb;->A0P:LX/0pip;

    .line 110520
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110521
    iput-object v7, v4, LX/02st;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110522
    move-object/from16 v0, v16

    iput-object v0, v4, LX/02st;->A03:LX/02rf;

    .line 110523
    move-object/from16 v0, p9

    iput-object v0, v4, LX/02st;->A04:Ljava/lang/Runnable;

    .line 110524
    move-object/from16 v0, p5

    iput-object v0, v4, LX/02st;->A02:LX/02te;

    .line 110525
    move/from16 v0, p15

    iput-boolean v0, v4, LX/02st;->A0A:Z

    .line 110526
    iput-object v9, v4, LX/02st;->A06:LX/0pip;

    .line 110527
    new-instance v1, LX/02wA;

    invoke-direct {v1, v4}, LX/02wA;-><init>(LX/02st;)V

    iput-object v1, v4, LX/02st;->A07:LX/06bi;

    .line 110528
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/02st;->A09:Ljava/util/Set;

    .line 110529
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/02st;->A05:Ljava/util/Map;

    .line 110530
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/02st;->A08:Ljava/util/Map;

    .line 110531
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 110532
    return-void
.end method


# virtual methods
.method public final A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/06fb;->A0S:LX/0pip;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0NaN;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/06fb;->A0S:LX/0pip;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, LX/06fb;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final EL4(IJ)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v3, p2

    .line 6
    invoke-super/range {v0 .. v5}, LX/06fb;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final EL7(IIJ)V
    .locals 6

    .line 0
    const/4 v3, 0x1

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-wide v4, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, LX/02st;->EL8(IIZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final EL8(IIZJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerStart(IIZ)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0A4a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, LX/0A4a;-><init>(LX/02st;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final EL9(IJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/06fb;->markerStart(I)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0crO;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX/0crO;-><init>(LX/02st;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final FhN(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02st;->A03:LX/02rf;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/02rf;->FhN(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endAllMarkers(SZ)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02st;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02st;->A05:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02st;->A08:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, LX/06fb;->endAllMarkers(SZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
