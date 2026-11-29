.class public LX/02su;
.super LX/06fg;
.source ""

# interfaces
.implements LX/02sv;


# static fields
.field public static A0B:LX/02su;

.field public static final A0C:LX/14ze;

.field public static final A0D:LX/14ze;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:LX/0ASr;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A02:LX/02tf;

.field public final A03:LX/02rg;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/10YJ;

.field public final A07:LX/06bk;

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
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/02su;->A0E:Ljava/util/Set;

    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    new-instance v1, LX/01aZ;

    .line 69
    .line 70
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    new-instance v0, LX/03ZA;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/02su;->A0C:LX/14ze;

    .line 80
    .line 81
    const/16 v0, 0x21

    .line 82
    .line 83
    new-instance v1, LX/01aZ;

    .line 84
    .line 85
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/03ZA;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LX/02su;->A0D:LX/14ze;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(LX/02qw;LX/02vn;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02ve;LX/02tf;LX/02sx;LX/01xa;LX/02rg;Ljava/lang/Runnable;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;[LX/02uf;Z)V
    .locals 15

    .line 109999
    move-object/from16 v5, p8

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 110000
    const/16 v0, 0xb

    new-instance v1, LX/0Tbw;

    invoke-direct {v1, v5, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110001
    sget-object v10, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110002
    sget-object v13, LX/006b;->A00:LX/006b;

    .line 110003
    const/16 v0, 0xc

    new-instance v12, LX/0Tbw;

    move-object/from16 v2, p7

    invoke-direct {v12, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110004
    const/16 v0, 0xd

    new-instance v11, LX/0Tbw;

    move-object/from16 v2, p1

    invoke-direct {v11, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110005
    const/16 v0, 0xe

    new-instance v7, LX/0Tbw;

    move-object/from16 v2, p2

    invoke-direct {v7, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110006
    const/16 v0, 0xf

    new-instance v6, LX/0Tbw;

    move-object/from16 v2, p14

    invoke-direct {v6, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110007
    sget-object v9, LX/02us;->A00:LX/02us;

    .line 110008
    const/16 v0, 0x10

    new-instance v3, LX/0Tbw;

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110009
    const/16 v0, 0x11

    new-instance v4, LX/0Tbw;

    move-object/from16 v2, p4

    invoke-direct {v4, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 110010
    sget-object v0, LX/02su;->A0D:LX/14ze;

    .line 110011
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02rc;

    .line 110012
    const/4 v0, 0x0

    .line 110013
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 110014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110015
    sget-object v14, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v14, p0, LX/06fg;->A0X:Lcom/facebook/common/util/TriState;

    .line 110016
    iput-object v14, p0, LX/06fg;->A0Y:Lcom/facebook/common/util/TriState;

    .line 110017
    iput-object v14, p0, LX/06fg;->A0Z:Lcom/facebook/common/util/TriState;

    .line 110018
    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    iput-object v14, p0, LX/06fg;->A0C:Ljava/util/Random;

    .line 110019
    new-instance v14, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v14, p0, LX/06fg;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110020
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v14, p0, LX/06fg;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110021
    new-instance v14, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v14, p0, LX/06fg;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v14, 0x0

    .line 110022
    iput v0, p0, LX/06fg;->A0W:I

    .line 110023
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/06fg;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 110024
    move-object/from16 v0, p10

    iput-object v0, p0, LX/06fg;->A0O:LX/10YJ;

    .line 110025
    iput-object v1, p0, LX/06fg;->A0I:LX/10YJ;

    .line 110026
    const/16 v0, 0xa

    .line 110027
    new-instance v1, LX/02vt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110028
    iput v0, v1, LX/02vt;->A00:I

    .line 110029
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110030
    iput-object v1, p0, LX/06fg;->A0a:LX/02rf;

    .line 110031
    iput-object v10, p0, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110032
    iput-object v13, p0, LX/06fg;->A01:LX/009v;

    .line 110033
    iput-object v12, p0, LX/06fg;->A0K:LX/10YJ;

    .line 110034
    iput-object v11, p0, LX/06fg;->A0H:LX/10YJ;

    .line 110035
    move-object/from16 v0, p11

    iput-object v0, p0, LX/06fg;->A0J:LX/10YJ;

    .line 110036
    iput-object v6, p0, LX/06fg;->A0Q:LX/10YJ;

    .line 110037
    move-object/from16 v6, p3

    iput-object v6, p0, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110038
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06fg;->A0T:Z

    .line 110039
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    .line 110040
    :cond_1
    sput-boolean v14, LX/02vu;->A00:Z

    .line 110041
    iput-object v9, p0, LX/06fg;->A0S:LX/10YJ;

    .line 110042
    iput-object v3, p0, LX/06fg;->A0N:LX/10YJ;

    .line 110043
    move-object/from16 v9, p13

    iput-object v9, p0, LX/06fg;->A0L:LX/10YJ;

    .line 110044
    iput-object v2, p0, LX/06fg;->A0B:Ljava/lang/Integer;

    .line 110045
    iput-object v8, p0, LX/06fg;->A09:LX/02rc;

    .line 110046
    sget-object v1, LX/02vv;->A00:LX/02vv;

    .line 110047
    iput-object v1, p0, LX/06fg;->A08:LX/02vv;

    .line 110048
    new-instance v0, LX/02vw;

    invoke-direct {v0}, LX/02vw;-><init>()V

    iput-object v0, p0, LX/06fg;->A03:LX/02vw;

    .line 110049
    move-object/from16 v0, p12

    iput-object v0, p0, LX/06fg;->A0R:LX/10YJ;

    .line 110050
    new-instance v3, LX/02vx;

    invoke-direct {v3}, LX/02vx;-><init>()V

    new-instance v2, LX/02vy;

    .line 110051
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110052
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/02vy;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110053
    iput-object v10, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110054
    iput-object v6, v2, LX/02vy;->A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110055
    iput-object v1, v2, LX/02vy;->A05:LX/02vv;

    .line 110056
    iput-object v8, v2, LX/02vy;->A06:LX/02rc;

    .line 110057
    new-instance v1, LX/02wA;

    .line 110058
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02wA;->A00:LX/02vx;

    .line 110059
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02vy;->A01:LX/02wA;

    .line 110060
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110061
    iput-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 110062
    iput-object v7, p0, LX/06fg;->A0M:LX/10YJ;

    .line 110063
    iput-object v4, p0, LX/06fg;->A0P:LX/10YJ;

    .line 110064
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110065
    iput-object v6, p0, LX/02su;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 110066
    iput-object v5, p0, LX/02su;->A03:LX/02rg;

    .line 110067
    move-object/from16 v0, p9

    iput-object v0, p0, LX/02su;->A04:Ljava/lang/Runnable;

    .line 110068
    move-object/from16 v0, p5

    iput-object v0, p0, LX/02su;->A02:LX/02tf;

    .line 110069
    move/from16 v0, p15

    iput-boolean v0, p0, LX/02su;->A0A:Z

    .line 110070
    iput-object v9, p0, LX/02su;->A06:LX/10YJ;

    .line 110071
    new-instance v1, LX/02wa;

    invoke-direct {v1, p0}, LX/02wa;-><init>(LX/02su;)V

    iput-object v1, p0, LX/02su;->A07:LX/06bk;

    .line 110072
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02su;->A09:Ljava/util/Set;

    .line 110073
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02su;->A05:Ljava/util/Map;

    .line 110074
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02su;->A08:Ljava/util/Map;

    .line 110075
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 110076
    return-void
.end method


# virtual methods
.method public final A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 1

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
    iget-object v0, p0, LX/06fg;->A0S:LX/10YJ;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LX/06fg;->A0S:LX/10YJ;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final EaS(IJ)V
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
    invoke-super/range {v0 .. v5}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final EaV(IIJ)V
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
    invoke-virtual/range {v0 .. v5}, LX/02su;->EaW(IIZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final EaW(IIZJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/06fg;->markerStart(IIZ)V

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
    new-instance v0, LX/0raa;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, LX/0raa;-><init>(LX/02su;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final EaX(IJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/06fg;->markerStart(I)V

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
    new-instance v0, LX/0WAt;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX/0WAt;-><init>(LX/02su;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Fw4(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02su;->A03:LX/02rg;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/02rg;->Fw4(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endAllMarkers(SZ)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02su;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02su;->A05:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02su;->A08:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, LX/06fg;->endAllMarkers(SZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
