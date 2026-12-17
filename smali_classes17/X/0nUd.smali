.class public final LX/0nUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0o:Ljava/util/Set;

.field public static final A0p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0q:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0r:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0yrl;

.field public A03:LX/0mlG;

.field public A04:LX/0YJT;

.field public A05:LX/0jNz;

.field public A06:LX/00DV;

.field public A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/0kDK;

.field public final A0H:LX/0nOB;

.field public final A0I:LX/0oYb;

.field public final A0J:LX/0om6;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/TreeMap;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:[J

.field public volatile A0X:F

.field public volatile A0Y:F

.field public volatile A0Z:F

.field public volatile A0a:I

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:LX/0oYj;

.field public volatile A0h:Ljava/lang/Boolean;

.field public volatile A0i:Ljava/lang/String;

.field public volatile A0j:Ljava/lang/String;

.field public volatile A0k:Ljava/lang/String;

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0nUd;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nUd;->A0o:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nUd;->A0r:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0mlG;LX/12zQ;LX/04aS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 9

    .line 268435456
    const-string v1, "HeroPlayerInternalThread"

    .line 268435457
    .line 268435458
    const/4 v0, -0x2

    .line 268435459
    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    new-instance v3, LX/0oXf;

    .line 268435475
    .line 268435476
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    const/4 v7, 0x0

    .line 268435480
    move-object v0, p0

    .line 268435481
    move-object v4, p1

    .line 268435482
    move-object v5, p2

    .line 268435483
    move-object v6, p3

    .line 268435484
    move-object v8, p4

    .line 268435485
    invoke-direct/range {v0 .. v8}, LX/0nUd;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/0yrl;LX/0mlG;LX/12zQ;LX/04aS;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Looper;LX/0yrl;LX/0mlG;LX/12zQ;LX/04aS;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nOB;

    invoke-direct {v0, p0}, LX/0nOB;-><init>(LX/0nUd;)V

    iput-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0L:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0nUd;->A0W:[J

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0mRb;

    invoke-direct {v0}, LX/0mRb;-><init>()V

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0kMP;->A0D:LX/0kMP;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0nUd;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0nUd;->A0O:Ljava/util/TreeMap;

    const-string v6, ""

    iput-object v6, p0, LX/0nUd;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nUd;->A01:J

    iput-boolean v4, p0, LX/0nUd;->A0B:Z

    iput-boolean v4, p0, LX/0nUd;->A0C:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0nUd;->A0c:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0nUd;->A0Y:F

    iput v2, p0, LX/0nUd;->A0X:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0nUd;->A0h:Ljava/lang/Boolean;

    iput-wide v0, p0, LX/0nUd;->A0b:J

    iput-wide v0, p0, LX/0nUd;->A00:J

    iput-boolean v4, p0, LX/0nUd;->A0D:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A09:Ljava/util/List;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0M:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0nUd;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0kDK;

    invoke-direct {v0}, LX/0kDK;-><init>()V

    iput-object v0, p0, LX/0nUd;->A0G:LX/0kDK;

    invoke-static {v6}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0nUd;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, p0, LX/0nUd;->A0i:Ljava/lang/String;

    iput-boolean v4, p0, LX/0nUd;->A0l:Z

    const-string v0, "Create HeroPlayer"

    invoke-static {p0, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    new-instance v2, LX/0oYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oYb;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p8, v2, LX/0oYb;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nUd;->A0I:LX/0oYb;

    new-instance v3, LX/0om6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0gCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0gCv;->A00:Ljava/util/Set;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0om6;->A00:LX/0gCv;

    iput-object p8, v3, LX/0om6;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0om6;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0fi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0fi9;->A05:Ljava/util/List;

    invoke-virtual {v1}, LX/0fi9;->A00()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0om6;->A01:LX/0fi9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0nUd;->A0J:LX/0om6;

    iget-object v0, v2, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, LX/0nUd;->A03:LX/0mlG;

    if-eqz p7, :cond_0

    iput-object p7, p0, LX/0nUd;->A05:LX/0jNz;

    iput-object p8, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/0nUd;->A0B:Z

    iget-boolean v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0nUd;->A0B:Z

    iget-boolean v1, p0, LX/0nUd;->A0C:Z

    iget-object v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9m:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p3, p0, v1, v0}, LX/0nUd;->A03(LX/0yrl;LX/0nUd;ZZ)V

    return-void

    :cond_0
    new-instance v0, LX/0oZe;

    invoke-direct {v0, p6, v4}, LX/0oZe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0jNz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jNz;->A01:LX/0zxn;

    iput-boolean v4, v1, LX/0jNz;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nUd;->A05:LX/0jNz;

    iput-object p8, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/0nUd;->A0B:Z

    iget-boolean v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0nUd;->A0B:Z

    iget-boolean v1, p0, LX/0nUd;->A0C:Z

    iget-object v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9m:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p3, p0, v1, v2}, LX/0nUd;->A03(LX/0yrl;LX/0nUd;ZZ)V

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iput-object p6, v0, LX/0nOB;->A08:LX/04aS;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public static A00(LX/0nUd;)J
    .locals 6

    invoke-virtual {p0}, LX/0nUd;->A0S()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v1, LX/0mRb;->A16:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mRb;->A13:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/0mRb;->A0W:J

    sub-long v4, v2, v0

    :cond_0
    return-wide v4
.end method

.method public static A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqR;->A0v:Landroid/os/Handler;

    return-object v0
.end method

.method public static A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;
    .locals 6

    iget-object p0, p0, LX/0nUd;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ch6;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0ch6;->A01:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, v5, LX/0ch6;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0ch6;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0ch6;->A00:LX/0oYj;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0ch6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ch6;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0ch6;->A00:LX/0oYj;

    iput-boolean v1, v4, LX/0ch6;->A02:Z

    iput-boolean v0, v4, LX/0ch6;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v5, v4, p0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, v5, LX/0ch6;->A00:LX/0oYj;

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static A03(LX/0yrl;LX/0nUd;ZZ)V
    .locals 2

    or-int/2addr p2, p3

    iput-boolean p2, p1, LX/0nUd;->A0C:Z

    new-instance v1, LX/0oZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0oZf;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0nUd;->A06:LX/00DV;

    sget-object v0, LX/0nUd;->A0o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0YJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0nUd;->A04:LX/0YJT;

    iput-object p0, p1, LX/0nUd;->A02:LX/0yrl;

    return-void
.end method

.method public static A04(LX/0nUd;)V
    .locals 2

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oYj;->A0G(LX/0oYj;LX/0mRb;)V

    :cond_0
    iget-object v1, p0, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oYb;->Fdb(LX/0mRb;)V

    return-void
.end method

.method public static A05(LX/0nUd;)V
    .locals 5

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "play"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nUd;->A0j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0nUd;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0ch6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ch6;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ch6;->A00:LX/0oYj;

    iput-boolean v4, v1, LX/0ch6;->A02:Z

    iput-boolean v4, v1, LX/0ch6;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0C:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oYj;->A0G(LX/0oYj;LX/0mRb;)V

    :cond_2
    iget-object v2, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0nUd;IZZ)V
    .locals 9

    const-string v8, ""

    const/4 v0, 0x0

    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekTo: seekTimeMsWithPreview: %d, jumpSeek: %s"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, p0, LX/0nUd;->A0d:J

    sget-object v0, LX/0nUd;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nUd;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nUd;->A0f:J

    iget-object v6, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    iget-wide v0, p0, LX/0nUd;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, LX/0nUd;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v2, 0x1

    invoke-static {p3}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez p2, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, p0, v0, v7}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A07(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onWarn"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nUd;->A0I:LX/0oYb;

    new-instance v0, LX/0mtS;

    invoke-direct {v0, p1, p2, p3}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0oYb;->FfV(LX/0mtS;)V

    return-void
.end method

.method public static A08(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onVideoIssueDetected"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAJ:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nUd;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0nUd;->A0I:LX/0oYb;

    new-instance v0, LX/0mtS;

    invoke-direct {v0, p1, p2, p3}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    iput-object p4, v0, LX/0mtS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oYb;->Fcg(LX/0mtS;)V

    return-void
.end method

.method public static A09(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    move-object v2, p0

    move-object v6, p3

    invoke-static {p0, p3, p5}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    if-eqz v0, :cond_1

    invoke-static {v2, p4, v1}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0nUd;->A0N(LX/0oYj;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v8, v2, LX/0nUd;->A0I:LX/0oYb;

    iget-object v0, v2, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0mRb;

    invoke-static {v2}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object p2

    const-string v0, ""

    new-instance p1, LX/0mtS;

    invoke-direct {p1, v4, v5, v6, v0}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, LX/0oYb;->FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADi:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_3

    invoke-virtual/range {v2 .. v7}, LX/0nUd;->A0N(LX/0oYj;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0A(LX/0nUd;LX/0mRb;Z)V
    .locals 21

    move-object/from16 v12, p0

    iget-object v14, v12, LX/0nUd;->A0H:LX/0nOB;

    move-object/from16 v11, p1

    invoke-static {v14, v11}, LX/0nOB;->A09(LX/0nOB;LX/0mRb;)V

    iget-object v10, v12, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/0nUd;->A0D:Z

    iget-boolean v1, v11, LX/0mRb;->A14:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v12, LX/0nUd;->A0D:Z

    iget-object v0, v12, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, v1}, LX/0oYb;->Ex7(Z)V

    :cond_0
    iget-wide v2, v11, LX/0mRb;->A0T:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-wide v0, v11, LX/0mRb;->A0U:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    invoke-virtual {v11}, LX/0mRb;->A00()J

    move-result-wide v4

    iget-wide v8, v11, LX/0mRb;->A0T:J

    iget-wide v6, v11, LX/0mRb;->A0U:J

    iget-boolean v15, v11, LX/0mRb;->A12:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v12, LX/0nUd;->A0b:J

    const-string v1, "onBufferingStopped, %dms"

    sub-long v19, v6, v8

    invoke-static/range {v19 .. v20}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v16, 0x14

    add-long v16, v16, v8

    cmp-long v0, v6, v16

    if-lez v0, :cond_2

    iget-object v13, v12, LX/0nUd;->A0N:Ljava/util/List;

    monitor-enter v13

    :try_start_0
    new-instance v0, LX/0cCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/0cCP;->A01:J

    iput-wide v6, v0, LX/0cCP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v12, LX/0nUd;->A00:J

    cmp-long v16, v0, v2

    if-nez v16, :cond_1

    const-wide/16 v0, 0xc8

    add-long/2addr v8, v0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    iput-wide v4, v12, LX/0nUd;->A00:J

    :cond_1
    monitor-exit v13

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v1, v12, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v5, v15}, LX/0oYj;->A07(LX/0oYj;JZ)V

    :cond_3
    iget-object v1, v12, LX/0nUd;->A0I:LX/0oYb;

    iget-boolean v0, v11, LX/0mRb;->A16:Z

    xor-int/lit8 p1, v0, 0x1

    move/from16 p0, p2

    move/from16 p2, v15

    move-wide/from16 v17, v4

    move-object v15, v1

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v23}, LX/0oYb;->FR9(LX/0mRb;JJZZZ)V

    :cond_4
    iget-boolean v0, v12, LX/0nUd;->A0E:Z

    iget-boolean v3, v11, LX/0mRb;->A19:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v12, LX/0nUd;->A0E:Z

    iget-object v0, v14, LX/0nOB;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onVisualPlayStateChanged"

    invoke-static {v12, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, v3, v2}, LX/0oYb;->Ff4(ZZ)V

    :cond_7
    iget v0, v11, LX/0mRb;->A0E:I

    int-to-long v1, v0

    iget v0, v11, LX/0mRb;->A07:I

    int-to-long v3, v0

    iget-object v7, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v5, v7, LX/03to;->A3f:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_a

    iget-wide v1, v7, LX/03to;->A1W:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v1, v12, LX/0nUd;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arc."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "omx.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "omx.sec."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ".sw."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v0, 0x40

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "c2.android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "c2.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "omx."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "c2."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-boolean v0, v12, LX/0nUd;->A0l:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0nUd;->A0l:Z

    sget-object v3, LX/0d5P;->A0H:LX/0d5P;

    sget-object v2, LX/0d9n;->A0W:LX/0d9n;

    const-string v0, "large frame drops during playing with "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0nUd;->A0i:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v2, v3, v1, v0}, LX/0nUd;->A08(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static varargs A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/0nUd;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nUd;->A0c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-static {v0, v2, p2}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeroPlayer"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/0nUd;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nUd;->A0c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-static {v0, p1, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroPlayer"

    invoke-static {v0, v1, p2}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0D(Landroid/os/Message;LX/0nUd;)Z
    .locals 2

    iget-boolean v0, p1, LX/0nUd;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0nUd;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "what=%s trace=%s"

    invoke-static {p1, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {p0}, LX/0hoK;->A00(Landroid/os/Message;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public static A0E(LX/0nUd;)Z
    .locals 0

    iget-object p0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object p0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-object p0, p0, LX/03te;->A02:LX/03th;

    iget-boolean p0, p0, LX/03th;->A0H:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0F()J
    .locals 7

    invoke-virtual {p0}, LX/0nUd;->A0S()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nUd;->A0n:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0nUd;->A0f:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-wide v3, p0, LX/0nUd;->A0d:J

    :cond_0
    return-wide v3

    :cond_1
    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0mRb;->A0F:J

    :cond_2
    invoke-static {p0}, LX/0nUd;->A00(LX/0nUd;)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final A0G()J
    .locals 2

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {p0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0mRb;->A0J:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0H()J
    .locals 9

    invoke-virtual {p0}, LX/0nUd;->A0S()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v8, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nUd;->A0n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0nUd;->A0f:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-object v0, v8, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mRb;->A00()J

    move-result-wide v2

    :cond_1
    invoke-static {p0}, LX/0nUd;->A00(LX/0nUd;)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    return-wide v2

    :cond_3
    iget-wide v2, p0, LX/0nUd;->A0d:J

    return-wide v2
.end method

.method public final A0I()J
    .locals 7

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0mRb;->A1C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v5
.end method

.method public final A0J(Z)LX/0iG0;
    .locals 15

    iget-object v5, p0, LX/0nUd;->A0N:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCP;

    iget-wide v13, v2, LX/0cCP;->A00:J

    const-wide/16 v6, 0x0

    iget-wide v11, v2, LX/0cCP;->A01:J

    cmp-long v2, v13, v11

    if-lez v2, :cond_1

    cmp-long v2, v11, v6

    if-lez v2, :cond_1

    cmp-long v2, v13, v6

    if-lez v2, :cond_1

    sub-long v2, v13, v11

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    iget-object v2, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v2, v2, LX/0nOB;->A07:LX/0qNk;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, p0, LX/0nUd;->A0O:Ljava/util/TreeMap;

    iget-object v2, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Y:I

    invoke-static/range {v9 .. v14}, LX/04aZ;->A05(Ljava/util/TreeMap;IJJ)Z

    goto :goto_0

    :cond_1
    const-string v2, "Start stall time is greater or equal to end stall time"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    const-string v6, "stallStartMs = %d, stallEndMs = %d"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v6, v7, v2}, LX/0nUd;->A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0nUd;->A0O:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0nUd;->A00:J

    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/0iG0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0iG0;->A01:J

    iput v4, v2, LX/0iG0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K()V
    .locals 3

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, p0, v1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0L(F)V
    .locals 3

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setPlaybackSpeed"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v1, 0x1a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0M(Landroid/view/Surface;)V
    .locals 6

    const/4 v5, -0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setSurface %x"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    sget-object v0, LX/0nUd;->A0r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic A0N(LX/0oYj;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v3

    invoke-static {p0}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0mtS;

    invoke-direct {v0, p2, p3, p4, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v3, p5}, LX/0oYj;->A0L(LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(LX/0qNk;)V
    .locals 12

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setVideoPlaybackParams: %s"

    move-object v6, p0

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A03()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid video source"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    sget-object v8, LX/0d5P;->A0G:LX/0d5P;

    sget-object v7, LX/0d9n;->A0V:LX/0d9n;

    const-string v0, "Invalid video source: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0nUd;->A09(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dash manifest: %s"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0qNk;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/0nUd;->A0j:Ljava/lang/String;

    iget-object v5, p1, LX/0qNk;->A0Y:Ljava/lang/String;

    iget-object v2, p0, LX/0nUd;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ch6;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0ch6;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ch6;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    iget-object v0, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pause"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, p0, p1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADi:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0nUd;->A0H()J

    move-result-wide v1

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, p1, v0, v1, v2}, LX/0oYj;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0nUd;->A0H()J

    move-result-wide v1

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, p1, v0, v1, v2}, LX/0oYj;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    monitor-exit v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setVolume %f, trigger: %s, reason: %s, callerTag: %s"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9e:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nUd;->A0Z:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, p0, v1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0R(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setLooping: %s"

    invoke-static {p0, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-static {v1, p0, v2, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0S()Z
    .locals 5

    iget-wide v3, p0, LX/0nUd;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 2

    invoke-static {p0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {p0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mRb;->A16:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AB8:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-boolean v0, v0, LX/0nOB;->A0F:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 2

    iget-object v1, p0, LX/0nUd;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 37

    move-object/from16 v3, p1

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, LX/0hoK;

    iget-object v0, v1, LX/0hoK;->A01:Ljava/lang/Object;

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, v1, LX/0hoK;->A00:LX/00Fi;

    invoke-interface {v1}, LX/00Fi;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00Aw;->A01(LX/00Fi;I)LX/00Fi;

    move-result-object v13

    :goto_0
    :try_start_0
    iget v1, v3, Landroid/os/Message;->what:I

    const/4 v11, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v2, p0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_53
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3d

    :pswitch_1
    :try_start_1
    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v7, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0qNk;

    iget-object v4, v5, LX/0nOB;->A0H:LX/0nUd;

    iget-object v9, v7, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v9, LX/0n5c;->A0A:LX/0bHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prepareInternal, playRequest: %s, url: %s"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0qNk;->A0d:Z

    if-nez v0, :cond_1

    const-string v1, "QUEUE_PLAYER_TYPE"

    iget-object v0, v7, LX/0qNk;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v5, LX/0nOB;->A07:LX/0qNk;

    if-eqz v9, :cond_1

    iget-boolean v1, v9, LX/0qNk;->A0e:Z

    iget-boolean v0, v7, LX/0qNk;->A0e:Z

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v0, v0, LX/03to;->A16:J

    long-to-int v10, v0

    const/16 v0, 0xc

    if-eq v10, v0, :cond_1

    invoke-static {v10}, LX/0gcF;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0nOB;->A05(LX/0nOB;)V

    iput-object v7, v5, LX/0nOB;->A07:LX/0qNk;

    iget-object v0, v7, LX/0qNk;->A0Y:Ljava/lang/String;

    iput-object v0, v5, LX/0nOB;->A0A:Ljava/lang/String;

    iget-boolean v0, v7, LX/0qNk;->A0o:Z

    if-eqz v0, :cond_5

    iget v1, v7, LX/0qNk;->A0D:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_2
    iget-object v10, v7, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v10, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADu:Z

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v9, v9, LX/0qNk;->A0O:LX/0n5c;

    if-eq v10, v9, :cond_4

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v1, v0, :cond_1

    iget-object v1, v10, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    :cond_4
    iget-object v11, v5, LX/0nOB;->A07:LX/0qNk;

    iget-boolean v1, v11, LX/0qNk;->A0z:Z

    iget-boolean v0, v7, LX/0qNk;->A0z:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v11, LX/0qNk;->A0x:Z

    iget-boolean v0, v7, LX/0qNk;->A0x:Z

    if-ne v1, v0, :cond_1

    iget v0, v11, LX/0qNk;->A05:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/0qNk;->A05:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v9, LX/03to;->AAo:Z

    if-eqz v0, :cond_9

    iget v10, v11, LX/0qNk;->A04:I

    iget v0, v7, LX/0qNk;->A04:I

    if-ne v10, v0, :cond_1

    iget v10, v11, LX/0qNk;->A03:I

    iget v0, v7, LX/0qNk;->A03:I

    if-ne v10, v0, :cond_1

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v5, LX/0nOB;->A0C:Z

    iput-boolean v8, v5, LX/0nOB;->A0B:Z

    iget-object v0, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3d:Z

    if-eqz v7, :cond_7

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "onPreparing"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0}, LX/0oYb;->FCK()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    goto :goto_3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in prepare"

    invoke-static {v4, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v7, :cond_8

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "onPreparing"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0}, LX/0oYb;->FCK()V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v5}, LX/0nOB;->A03(LX/0nOB;)V

    goto/16 :goto_9

    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "prepareInternal, unchanged video source, skip preparing"

    invoke-static {v4, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    iget-object v6, v7, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v11, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    iget-object v6, v5, LX/0nOB;->A07:LX/0qNk;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A07:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0nOB;->A0A:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v6, LX/0qNk;->A0Y:Ljava/lang/String;

    :cond_b
    iget-object v6, v7, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v6, v5, LX/0nOB;->A0A:Ljava/lang/String;

    :cond_c
    :goto_7
    iget-boolean v0, v9, LX/03to;->A9c:Z

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0nOB;->A07:LX/0qNk;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0qNk;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0qNk;->A0Y:Ljava/lang/String;

    :cond_d
    iget-object v1, v5, LX/0nOB;->A07:LX/0qNk;

    if-eqz v1, :cond_e

    iget-boolean v0, v7, LX/0qNk;->A0t:Z

    iput-boolean v0, v1, LX/0qNk;->A0t:Z

    iget-object v0, v7, LX/0qNk;->A0T:Ljava/lang/Double;

    iput-object v0, v1, LX/0qNk;->A0T:Ljava/lang/Double;

    iget-object v0, v7, LX/0qNk;->A0S:Ljava/lang/Double;

    iput-object v0, v1, LX/0qNk;->A0S:Ljava/lang/Double;

    iget-object v0, v7, LX/0qNk;->A0R:Ljava/lang/Double;

    iput-object v0, v1, LX/0qNk;->A0R:Ljava/lang/Double;

    iget-object v0, v7, LX/0qNk;->A0P:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0qNk;->A0P:Ljava/lang/Boolean;

    :cond_e
    iget-boolean v0, v9, LX/03to;->A4U:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5, v4}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0rAg;

    invoke-direct {v0, v1, v6}, LX/0rAg;-><init>(LX/0oqR;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0oqR;->A0t(LX/0oqR;Ljava/lang/Runnable;)V

    :cond_10
    iput-object v6, v5, LX/0nOB;->A0A:Ljava/lang/String;

    goto :goto_7
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v1

    const-string v0, "Error resetting started buffering diagnostics"

    invoke-static {v4, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    :try_start_6
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    goto :goto_9
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v1

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in prepare (same request)"

    invoke-static {v4, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_11
    :goto_9
    :try_start_8
    iget v0, v3, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_13

    :cond_12
    iget-object v3, v2, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_13

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :catchall_0
    move-exception v4

    iget v0, v3, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_75

    :goto_a
    iget-object v3, v2, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_75

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_a

    :pswitch_2
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget v3, v3, Landroid/os/Message;->arg1:I

    if-nez v3, :cond_14

    const/4 v6, 0x1

    iget-object v4, v5, LX/0nOB;->A0H:LX/0nUd;

    iget-object v3, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v3, LX/03to;->A8d:Z

    if-eqz v3, :cond_14

    invoke-static {v4}, LX/0nUd;->A04(LX/0nUd;)V

    :cond_14
    iget-boolean v3, v5, LX/0nOB;->A0B:Z

    if-eqz v3, :cond_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3d

    :try_start_9
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    goto :goto_b
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3d

    :catch_3
    :try_start_a
    move-exception v9

    iget-object v7, v5, LX/0nOB;->A0H:LX/0nUd;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Error occurs while ensureAndRecoverServicePlayer in play"

    invoke-static {v7, v3, v9, v4}, LX/0nUd;->A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_15
    :goto_b
    if-eqz v6, :cond_16

    iget-object v4, v5, LX/0nOB;->A0H:LX/0nUd;

    iget-object v3, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v3, LX/03to;->A8d:Z

    if-nez v3, :cond_16

    invoke-static {v4}, LX/0nUd;->A04(LX/0nUd;)V

    :cond_16
    iput-boolean v8, v5, LX/0nOB;->A0D:Z

    iput-boolean v8, v5, LX/0nOB;->A0G:Z

    const/4 v11, 0x0

    iput-boolean v11, v5, LX/0nOB;->A0F:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3d

    :try_start_b
    iget-object v7, v5, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v7}, LX/0nUd;->A0S()Z

    move-result v3

    if-nez v3, :cond_17

    const-string v0, "Before play(), service player was evicted. Recover now"

    invoke-static {v7, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_c
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    invoke-static {v5}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_e

    :cond_17
    invoke-static {v5}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v9

    iget-wide v3, v7, LX/0nUd;->A0c:J

    const-string v10, "HeroManager.play"

    const v6, 0x4146a2e1

    invoke-static {v10, v6}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3d

    :try_start_c
    const-string v10, "id [%d]: play"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v10, v6, v3, v4}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v6

    if-nez v6, :cond_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const v0, -0x3cb1da5c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "When play(), service player is noticed to be evicted earlier. Recover now"

    invoke-static {v5, v7, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_c
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3d

    :cond_18
    :try_start_e
    iget-object v10, v9, LX/04aS;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    invoke-virtual {v6, v0, v1, v8}, LX/0oqR;->A1d(JZ)V

    iget-object v1, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A39:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0oqR;->A36:LX/0qNk;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v9, v0}, LX/04aS;->A0L(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A91:Z

    if-nez v0, :cond_1a

    invoke-static {v9, v6, v3, v4}, LX/04aS;->A09(LX/04aS;LX/0yn0;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_1a
    :try_start_f
    const v0, -0x62e2eee4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_d

    :catchall_1
    move-exception v1

    const v0, -0x5208582

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3d

    :catch_4
    :try_start_10
    move-exception v3

    iget-object v1, v5, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Error occurs while sending play request"

    invoke-static {v1, v0, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_3
    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-boolean v6, v7, LX/0nOB;->A0D:Z

    iput-boolean v6, v7, LX/0nOB;->A0G:Z

    iput-boolean v8, v7, LX/0nOB;->A0F:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3d

    :try_start_11
    iget-object v4, v7, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v4}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v4, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :cond_1b
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v7}, LX/0nOB;->A03(LX/0nOB;)V

    invoke-virtual {v4}, LX/0nUd;->A0H()J

    goto :goto_10

    :cond_1c
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v3

    iget-wide v0, v4, LX/0nUd;->A0c:J

    if-nez v5, :cond_1d

    const-string v5, ""

    :cond_1d
    invoke-virtual {v3, v5, v0, v1, v6}, LX/04aS;->A0V(Ljava/lang/String;JZ)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v7, v4, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_f
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3d

    :catch_5
    :try_start_12
    move-exception v3

    iget-object v1, v7, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Error occurs while pausing the video"

    invoke-static {v1, v0, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_4
    iget-object v7, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    if-eqz v7, :cond_99

    aget-object v0, v7, v6

    iget-object v6, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3d

    move-result-wide v3

    const-wide/16 v8, 0x1

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v22

    :try_start_13
    aget-object v0, v7, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3d

    move-result-wide v3

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v23

    :try_start_14
    aget-object v15, v7, v11

    check-cast v15, Ljava/lang/String;

    iput v1, v6, LX/0nOB;->A01:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3d

    :try_start_15
    iget-object v5, v6, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "Before seekTo(), service player was evicted. Lazy recover at next play()"

    invoke-static {v5, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0nUd;->A0e:J

    :cond_1e
    :goto_11
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v6}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_12

    :cond_1f
    invoke-static {v6}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v14

    iget-wide v3, v5, LX/0nUd;->A0c:J

    iget v0, v6, LX/0nOB;->A01:I

    int-to-long v0, v0

    move-wide/from16 v18, v0

    move-wide/from16 v16, v3

    invoke-virtual/range {v14 .. v23}, LX/04aS;->A0U(Ljava/lang/String;JJJZZ)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "When seekTo(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v6, v5, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_11
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_3d

    :catch_6
    :try_start_16
    move-exception v4

    iget-object v3, v6, LX/0nOB;->A0H:LX/0nUd;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0nUd;->A0e:J

    const-string v0, "Error occurs while seeking the video"

    invoke-static {v3, v0, v4}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_5
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpg-float v0, v2, v8

    if-ltz v0, :cond_20

    cmpl-float v0, v2, v4

    if-lez v0, :cond_21

    :cond_20
    iget-object v1, v5, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Trying to set volume with invalid value"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v5, LX/0nOB;->A0H:LX/0nUd;

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0nUd;->A0Z:F
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3d

    :try_start_17
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0qNk;->A0h:Z

    if-nez v0, :cond_23

    :cond_22
    iget-object v0, v3, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A6x:Z

    if-eqz v0, :cond_27

    cmpl-float v0, v2, v8

    if-lez v0, :cond_27
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_3d

    :cond_23
    :try_start_18
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    goto :goto_13
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_3d

    :catch_7
    move-exception v1

    :try_start_19
    const-string v0, "Before setVolume(), service player was evicted. eager recover player"

    invoke-static {v3, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_24
    invoke-static {v5}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v7

    iget-wide v1, v3, LX/0nUd;->A0c:J

    iget v6, v3, LX/0nUd;->A0Z:F

    const-string v4, "HeroManager.setVolume"

    const v0, -0x7e0d6c5b

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_3d

    :try_start_1a
    const-string v4, "id [%d]: setVolume"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v4

    if-nez v4, :cond_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    const v0, 0x67b6bd4e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "When setVolume(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v5, v3, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_13
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3d

    :cond_25
    :try_start_1c
    iget-object v0, v7, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A91:Z

    if-eqz v0, :cond_26

    cmpl-float v0, v6, v8

    if-lez v0, :cond_26

    invoke-static {v7, v4, v1, v2}, LX/04aS;->A09(LX/04aS;LX/0yn0;J)V

    :cond_26
    invoke-virtual {v4, v6}, LX/0oqR;->A1c(F)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    const v0, -0x4217046a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_13

    :cond_27
    const-string v0, "Before setVolume(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {v5}, LX/0nOB;->A03(LX/0nOB;)V

    invoke-virtual {v3}, LX/0nUd;->A0H()J

    goto/16 :goto_52

    :catchall_2
    move-exception v1

    const v0, -0x538d8d4b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3d

    :catch_8
    :try_start_1e
    move-exception v1

    const-string v0, "Error occurs while setting volume"

    goto/16 :goto_33

    :pswitch_6
    iget-object v7, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    if-eqz v7, :cond_2d

    array-length v3, v7

    if-lt v3, v5, :cond_2d

    aget-object v6, v7, v6

    check-cast v6, Landroid/view/Surface;

    aget-object v1, v7, v8

    invoke-static {v1}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v9

    aget-object v1, v7, v4

    invoke-static {v1}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v10

    if-le v3, v5, :cond_28

    aget-object v8, v7, v5

    :goto_14
    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    iput-object v6, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    iput v9, v7, LX/0nOB;->A03:I

    iput v10, v7, LX/0nOB;->A02:I

    goto :goto_15

    :cond_28
    move-object v8, v0

    goto :goto_14

    :goto_15
    if-eqz v6, :cond_29

    iget-object v1, v7, LX/0nOB;->A06:Landroid/view/Surface;

    if-ne v6, v1, :cond_29

    iget-object v5, v7, LX/0nOB;->A0H:LX/0nUd;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "surface already sent, skipping send again: %s"

    invoke-static {v5, v1, v3}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_2c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3d

    :try_start_1f
    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v7, v5}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v4, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v1, 0x44

    invoke-static {v3, v4, v8, v1}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto :goto_18
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3d

    :cond_29
    :try_start_20
    iget-object v5, v7, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Before setSurface(), service player was evicted. Lazy recover at next play()"

    invoke-static {v5, v1}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v7}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_17

    :cond_2a
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v14

    iget-wide v3, v5, LX/0nUd;->A0c:J

    iget-object v15, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move-wide/from16 v19, v3

    invoke-virtual/range {v14 .. v20}, LX/04aS;->A0S(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "When setSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v7, v5, v1}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_16

    :cond_2b
    iget-object v1, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    iput-object v1, v7, LX/0nOB;->A06:Landroid/view/Surface;

    goto :goto_16

    :goto_17
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    goto :goto_18
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_3d

    :catch_9
    :try_start_21
    move-exception v4

    iget-object v3, v7, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting surface"

    invoke-static {v3, v1, v4}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :catch_a
    move-exception v3

    const-string v1, "Error occurs while setting dav1d presenter"

    invoke-static {v5, v1, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_18
    iget-object v1, v2, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2d
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_7
    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Landroid/os/ResultReceiver;

    iget-object v8, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3d

    :try_start_22
    iput-object v0, v8, LX/0nOB;->A0E:Landroid/view/Surface;

    const/4 v1, -0x1

    iput v1, v8, LX/0nOB;->A03:I

    iput v1, v8, LX/0nOB;->A02:I

    iget-object v7, v8, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v7}, LX/0nUd;->A0S()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v0, "Before releaseSurface(), service player was evicted. Lazy recover at next play()"

    invoke-static {v7, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    invoke-static {v8}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_1b

    :cond_2e
    invoke-static {v8}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v1

    iget-wide v3, v7, LX/0nUd;->A0c:J

    invoke-virtual {v1, v5, v3, v4}, LX/04aS;->A0R(Landroid/os/ResultReceiver;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "Surface release request already sent, let it complete"

    invoke-static {v7, v1}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    iput-object v0, v8, LX/0nOB;->A06:Landroid/view/Surface;

    move-object v5, v0

    goto :goto_19
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_2f
    :try_start_24
    const-string v0, "When releaseSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v8, v7, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto :goto_19
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :catchall_3
    move-exception v4

    goto/16 :goto_3e

    :catch_b
    move-exception v3

    move-object v5, v0

    goto :goto_1a

    :catch_c
    move-exception v3

    :goto_1a
    :try_start_25
    iget-object v1, v8, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Error occurs while releasing surface"

    invoke-static {v1, v0, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    if-eqz v5, :cond_30
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v5, v6, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_30
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3d

    :catchall_4
    move-exception v4

    if-eqz v5, :cond_75

    :try_start_27
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v5, v6, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_3e

    :pswitch_8
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_33

    iget-object v9, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3d

    :try_start_28
    iget-object v5, v9, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "Before release(), service player was evicted. Skip releasing"

    invoke-static {v5, v1}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v9}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_1d

    :cond_31
    invoke-static {v9}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v1

    iget-wide v3, v5, LX/0nUd;->A0c:J

    invoke-virtual {v1, v3, v4, v6}, LX/04aS;->A0K(JZ)V

    goto :goto_1c
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :catch_d
    move-exception v3

    :try_start_29
    iget-object v5, v9, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while release player"

    invoke-static {v5, v1, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :goto_1d
    :try_start_2a
    invoke-static {v9}, LX/0nOB;->A05(LX/0nOB;)V

    const/4 v1, 0x0

    iput v1, v5, LX/0nUd;->A0Z:F

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/0nUd;->A0c:J

    iget-object v1, v5, LX/0nUd;->A0W:[J

    aput-wide v3, v1, v8

    aput-wide v3, v1, v6

    if-eqz v7, :cond_32

    goto :goto_1e

    :catchall_5
    move-exception v4

    invoke-static {v9}, LX/0nOB;->A05(LX/0nOB;)V

    iget-object v3, v9, LX/0nOB;->A0H:LX/0nUd;

    const/4 v0, 0x0

    iput v0, v3, LX/0nUd;->A0Z:F

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0nUd;->A0c:J

    iget-object v0, v3, LX/0nUd;->A0W:[J

    aput-wide v1, v0, v8

    aput-wide v1, v0, v6

    goto/16 :goto_3e

    :goto_1e
    iget-object v5, v5, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {v5}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v4

    const-string v3, "HeroPlayerInternalThread"

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, LX/0gbc;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    :cond_32
    iget-object v1, v2, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v1

    monitor-exit v1

    :cond_33
    iget-object v1, v2, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_52

    :pswitch_9
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3d

    :try_start_2b
    invoke-static {v5}, LX/0nOB;->A02(LX/0nOB;)V

    iget-object v3, v5, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "onVideoServiceConnected"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0}, LX/0oYb;->Fdd()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {v5}, LX/0nOB;->A03(LX/0nOB;)V

    goto :goto_1f
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3d

    :catch_e
    :try_start_2c
    move-exception v4

    iget-object v3, v5, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs in handleServiceConnected"

    invoke-static {v3, v0, v4, v1}, LX/0nUd;->A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1f
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_a
    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    iput-object v0, v7, LX/0nOB;->A08:LX/04aS;

    iput-object v0, v7, LX/0nOB;->A06:Landroid/view/Surface;

    iget-object v5, v7, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0F()J

    move-result-wide v0

    iput-wide v0, v7, LX/0nOB;->A04:J

    iget-object v0, v7, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, LX/0nUd;->A0H()J

    move-result-wide v0

    :goto_20
    iput-wide v0, v7, LX/0nOB;->A05:J

    invoke-static {v5}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v9, v11, LX/0mRb;->A0F:J

    iget-boolean v0, v11, LX/0mRb;->A16:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v11, LX/0mRb;->A13:Z

    if-nez v0, :cond_35

    iget-wide v0, v11, LX/0mRb;->A0W:J

    sub-long v14, v3, v0

    :goto_21
    add-long/2addr v9, v14

    iput-wide v9, v11, LX/0mRb;->A0F:J

    iget-wide v0, v11, LX/0mRb;->A0Q:J

    add-long/2addr v0, v14

    iput-wide v0, v11, LX/0mRb;->A0Q:J

    iput-boolean v8, v11, LX/0mRb;->A13:Z

    iput-wide v3, v11, LX/0mRb;->A0W:J

    :cond_34
    iget-object v1, v5, LX/0nUd;->A0L:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_22

    :cond_35
    const-wide/16 v14, 0x0

    goto :goto_21

    :cond_36
    const-wide/16 v0, 0x0

    goto :goto_20
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3d

    :goto_22
    :try_start_2d
    iget-object v0, v5, LX/0nUd;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_37
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    monitor-enter v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3d

    :try_start_2f
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v7}, LX/0nOB;->A03(LX/0nOB;)V

    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3d

    :catchall_6
    move-exception v4

    :try_start_31
    monitor-exit v1

    goto/16 :goto_3e
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :catchall_7
    :try_start_32
    move-exception v4

    monitor-exit v1

    goto/16 :goto_3e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :pswitch_b
    :try_start_33
    iget-object v1, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0mRb;

    invoke-static {v1, v0}, LX/0nOB;->A09(LX/0nOB;LX/0mRb;)V

    goto/16 :goto_52

    :pswitch_c
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v1, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0nOB;->A0A(LX/0nOB;Z)V

    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_d
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v6, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3d

    :try_start_34
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "Before setCustomQuality(), service player was evicted. Skip setting custom quality"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_38
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.setCustomQuality"

    const v0, -0x2b249e26

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_34} :catch_f
    .catchall {:try_start_34 .. :try_end_34} :catchall_3d

    :try_start_35
    const-string v3, "id [%d]: setCustomQuality: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v1, "HeroServicePlayer.setCustomQuality"

    const v0, -0x181f849e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :try_start_36
    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x19

    invoke-static {v1, v2, v6, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :try_start_37
    const v0, 0x52654255

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_23

    :catchall_8
    move-exception v1

    const v0, 0x5ca0c35f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :cond_39
    :goto_23
    :try_start_38
    const v0, -0x418ddf67

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_9
    move-exception v1

    const v0, 0x1824fb34

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_38} :catch_f
    .catchall {:try_start_38 .. :try_end_38} :catchall_3d

    :catch_f
    :try_start_39
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting custom quality"

    goto/16 :goto_50

    :pswitch_e
    iget-object v0, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0nOB;->A04(LX/0nOB;)V

    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto/16 :goto_39

    :pswitch_f
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3d

    :try_start_3a
    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v2}, LX/0nUd;->A0S()Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v0, "Before setDeviceOrientationFrame(), service player was evicted. Skip setting device orientation frame"

    invoke-static {v2, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_3a
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v2, v2, LX/0nUd;->A0c:J

    const-string v5, "HeroManager.setDeviceOrientationFrame"

    const v1, 0x2f63641d

    invoke-static {v5, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_3a} :catch_10
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3d

    :try_start_3b
    const-string v5, "id [%d]: setDeviceOrientationFrame"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v5, v1, v2, v3}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v3

    if-eqz v3, :cond_3b

    const-string v2, "HeroServicePlayer.setDeviceOrientationFrame"

    const v1, -0x5bb47308

    invoke-static {v2, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :try_start_3c
    iget-object v2, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v1, 0xd

    invoke-static {v2, v3, v0, v1}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :try_start_3d
    const v0, 0x7f341a74

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_24

    :catchall_a
    move-exception v1

    const v0, 0x7aa6130f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :cond_3b
    :goto_24
    :try_start_3e
    const v0, -0xe20b5c6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_b
    move-exception v1

    const v0, 0x59c19d38

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_3e} :catch_10
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3d

    :catch_10
    :try_start_3f
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting device orientation frame"

    goto/16 :goto_50

    :pswitch_10
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v6, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3d

    :try_start_40
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "Before setSpatialAudioFocus(), service player was evicted. Skip setting spatial audio focus"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_3c
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.setSpatialAudioFocus"

    const v0, -0x264428cc

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_40} :catch_11
    .catchall {:try_start_40 .. :try_end_40} :catchall_3d

    :try_start_41
    const-string v3, "id [%d]: setSpatialAudioFocus"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "HeroServicePlayer.setSpatialAudioFocus"

    const v0, 0x61432ba3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :try_start_42
    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-static {v1, v2, v6, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :try_start_43
    const v0, -0x2a2fdc98

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_25

    :catchall_c
    move-exception v1

    const v0, 0x3491f301

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_d

    :cond_3d
    :goto_25
    :try_start_44
    const v0, -0x3647f09b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_d
    move-exception v1

    const v0, -0x654f6cf6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_44} :catch_11
    .catchall {:try_start_44 .. :try_end_44} :catchall_3d

    :catch_11
    :try_start_45
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting spatial audio focus"

    goto/16 :goto_50

    :pswitch_11
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_99

    iget-object v2, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v14, v1, v6

    aget-object v12, v1, v8

    aget-object v10, v1, v4

    aget-object v9, v1, v5

    aget-object v7, v1, v11

    iget-object v4, v2, LX/0nOB;->A07:LX/0qNk;

    if-eqz v4, :cond_48

    iget-object v1, v4, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v1}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v1, LX/0n5c;->A0A:LX/0bHZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_41

    if-eqz v3, :cond_3f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3e

    if-eq v3, v5, :cond_40

    const/4 v1, 0x5

    if-ne v3, v1, :cond_41

    sget-object v31, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_26

    :cond_3e
    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_26

    :cond_3f
    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_40
    sget-object v31, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_41
    :goto_26
    iget-object v7, v2, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "force live video to complete upon 410 dismiss error"

    invoke-static {v7, v1}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0nOB;->A0D:Z

    if-eqz v1, :cond_99

    invoke-virtual {v7, v8}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v28

    iget-object v1, v7, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mRb;

    if-nez v3, :cond_42

    const-string v0, "Force Video To End terminated early"

    invoke-static {v7, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_42
    iget-wide v1, v3, LX/0mRb;->A0T:J

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-gtz v9, :cond_43

    iget-boolean v1, v3, LX/0mRb;->A13:Z

    if-eqz v1, :cond_44

    :cond_43
    iput-boolean v6, v3, LX/0mRb;->A13:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0mRb;->A0T:J

    iput-wide v1, v3, LX/0mRb;->A0U:J

    :cond_44
    iget-boolean v1, v3, LX/0mRb;->A16:Z

    if-nez v1, :cond_46

    iget-object v9, v7, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v9, :cond_45

    invoke-static {v7}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0oYj;->A0G:LX/03te;

    iget-boolean v1, v1, LX/03te;->A0B:Z

    if-eqz v1, :cond_45

    invoke-static {v9, v2, v3, v0}, LX/0oYj;->A0C(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    :cond_45
    iget-object v14, v7, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v7}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v15

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v4, LX/0qNk;->A0Y:Ljava/lang/String;

    const-wide/16 v24, -0x1

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v27}, LX/0oYb;->Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_46
    iget-object v11, v7, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v11, :cond_47

    invoke-static {v7}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v10

    iget-boolean v1, v7, LX/0nUd;->A0m:Z
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3d

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v9

    :try_start_46
    iget-object v2, v4, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0oYj;->A0G:LX/03te;

    iget-boolean v1, v1, LX/03te;->A0B:Z

    if-eqz v1, :cond_47

    invoke-static {v11, v10, v3, v2, v9}, LX/0oYj;->A0E(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V

    :cond_47
    iget-object v2, v7, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v7}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v29

    iget-boolean v1, v7, LX/0nUd;->A0m:Z
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3d

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v36

    :try_start_47
    iget-object v1, v4, LX/0qNk;->A0Y:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-virtual/range {v27 .. v36}, LX/0oYb;->FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_52

    :cond_48
    iget-object v11, v2, LX/0nOB;->A0H:LX/0nUd;

    invoke-static {v11}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v11, v7, v8}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-static {v11}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v5

    invoke-static {v11}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v4

    invoke-static {v14}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v3

    invoke-static {v12}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v2

    new-instance v1, LX/0mtS;

    invoke-direct {v1, v2, v3, v10, v9}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    invoke-virtual {v6, v1, v4, v5, v7}, LX/0oYj;->A0L(LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    :cond_49
    iget-object v15, v11, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v11}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v19

    invoke-static {v11}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v18

    invoke-static {v14}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v3

    invoke-static {v12}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v2

    new-instance v1, LX/0mtS;

    invoke-direct {v1, v2, v3, v10, v9}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0oYb;->FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_4a
    iget-object v6, v11, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v6, :cond_49

    invoke-static {v11}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v5

    invoke-static {v11}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v4

    invoke-static {v14}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v3

    invoke-static {v12}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v2

    new-instance v1, LX/0mtS;

    invoke-direct {v1, v2, v3, v10, v9}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :pswitch_12
    iget-object v6, v2, LX/0nUd;->A0H:LX/0nOB;

    iget v0, v3, Landroid/os/Message;->arg1:I

    iput v0, v6, LX/0nOB;->A00:I
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3d

    :try_start_48
    iget-object v5, v6, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "Before setRelativePosition(), service player was evicted. Lazy recover at next play()"

    invoke-static {v5, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_4b
    invoke-static {v6}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v4

    iget-wide v2, v5, LX/0nUd;->A0c:J

    iget v0, v6, LX/0nOB;->A00:I

    int-to-long v0, v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04aS;->A0Q(JJ)Z

    move-result v0

    if-nez v0, :cond_99

    const-string v0, "When setRelativePosition(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v6, v5, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_48} :catch_12
    .catchall {:try_start_48 .. :try_end_48} :catchall_3d

    :catch_12
    :try_start_49
    move-exception v0

    iget-object v2, v6, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting relative position of the video"

    goto/16 :goto_50

    :pswitch_13
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v7, LX/0nOB;->A0H:LX/0nUd;

    iput-boolean v8, v3, LX/0nUd;->A0m:Z
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3d

    :try_start_4a
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "Before setLooping(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_4c
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setLooping"

    const v0, -0x64ea1e50

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_4a} :catch_13
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3d

    :try_start_4b
    const-string v5, "id [%d]: setLooping %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-nez v0, :cond_4d
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    :try_start_4c
    const v0, -0x12921171

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "When setLooping(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v7, v3, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_4c} :catch_13
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3d

    :cond_4d
    :try_start_4d
    invoke-virtual {v0, v8}, LX/0oqR;->A1h(Z)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    const v0, 0x1a3b24b1

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_e
    move-exception v1

    const v0, -0x2ccac3fb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_4e} :catch_13
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3d

    :catch_13
    :try_start_4f
    move-exception v1

    const-string v0, "Error occurs while setting looping"

    goto/16 :goto_33

    :pswitch_14
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0dyp;

    iget-object v7, v4, LX/0nOB;->A0H:LX/0nUd;

    iget-wide v2, v5, LX/0dyp;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, LX/0dyp;->A00()Landroid/view/Surface;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "switchToWarmupPlayer: player id: %d, surface: %s"

    invoke-static {v7, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_4e

    iget-object v1, v5, LX/0dyp;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0d5P;->A0K:LX/0d5P;

    sget-object v1, LX/0d9n;->A0v:LX/0d9n;

    const-string v0, "Switch to warmup player before prepare"

    invoke-static {v7, v1, v9, v0}, LX/0nUd;->A07(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3d

    :cond_4e
    :try_start_50
    invoke-virtual {v7}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v9

    iget-wide v0, v7, LX/0nUd;->A0c:J

    invoke-virtual {v9, v0, v1, v8}, LX/04aS;->A0K(JZ)V

    goto :goto_28
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_50} :catch_14
    .catchall {:try_start_50 .. :try_end_50} :catchall_3d

    :catch_14
    :try_start_51
    move-exception v1

    const-string v0, "Error occurs while release player"

    invoke-static {v7, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_28
    iput-wide v2, v7, LX/0nUd;->A0c:J

    iget-object v1, v5, LX/0dyp;->A09:Ljava/lang/String;

    if-eqz v1, :cond_50

    iget-object v0, v7, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAX:Z

    if-eqz v0, :cond_50

    sget-object v0, LX/0U4k;->A08:LX/0U4k;

    invoke-static {v0, v1}, LX/0lrQ;->A00(LX/0U4k;Ljava/lang/String;)V

    :cond_50
    iget-object v2, v7, LX/0nUd;->A0W:[J

    aget-wide v0, v2, v6

    aput-wide v0, v2, v8

    iget-wide v0, v7, LX/0nUd;->A0c:J

    aput-wide v0, v2, v6

    invoke-virtual {v5}, LX/0dyp;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_99

    iput-object v0, v4, LX/0nOB;->A0E:Landroid/view/Surface;

    iput-object v0, v4, LX/0nOB;->A06:Landroid/view/Surface;

    goto/16 :goto_52

    :pswitch_15
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v2, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v2, LX/0nOB;->A0H:LX/0nUd;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "liveLatencyMode: %d"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3d

    :try_start_52
    invoke-static {v2}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setLiveLatencyMode"

    const v0, 0x56e9d19b

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_52} :catch_15
    .catchall {:try_start_52 .. :try_end_52} :catchall_3d

    :try_start_53
    const-string v4, "id [%d]: liveLatencyMode %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v4

    if-nez v4, :cond_51
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_10

    :try_start_54
    const v0, 0x61150d69

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Fail to setLiveLatencyMode to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_29
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_54 .. :try_end_54} :catch_15
    .catchall {:try_start_54 .. :try_end_54} :catchall_3d

    :cond_51
    :try_start_55
    const-string v1, "HeroServicePlayer.setRewindableVideoMode"

    const v0, 0x73863957

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :try_start_56
    const-string v1, "Set rewindableVideoMode: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v4, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :try_start_57
    const v0, -0x15d5fa5

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_10

    :try_start_58
    const v0, -0x24697868

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "setLiveLatencyMode successfully to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_29
    invoke-static {v3, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_58
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_58} :catch_15
    .catchall {:try_start_58 .. :try_end_58} :catchall_3d

    :catchall_f
    :try_start_59
    move-exception v1

    const v0, -0x3e4c470e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_10

    :catchall_10
    :try_start_5a
    move-exception v1

    const v0, -0x4b83146b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5a
    .catch Landroid/os/RemoteException; {:try_start_5a .. :try_end_5a} :catch_15
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3d

    :catch_15
    :try_start_5b
    move-exception v1

    const-string v0, "Error occurs while setting liveLatencyMode the video"

    goto/16 :goto_33

    :pswitch_16
    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v5, :cond_99

    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v7, LX/0nOB;->A0H:LX/0nUd;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setAudioUsage: %d"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3d

    :try_start_5c
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_52

    const-string v1, "player must be valid before updating the audioUsage"

    new-array v0, v6, [Ljava/lang/Object;

    :goto_2a
    invoke-static {v3, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52

    :cond_52
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v9

    iget-wide v0, v3, LX/0nUd;->A0c:J

    const-string v7, "HeroManager.setAudioUsage"

    const v6, 0x26d0dca4

    invoke-static {v7, v6}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_5c} :catch_16
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3d

    :try_start_5d
    const-string v7, "id [%d]: setAudioUsage %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v7, v6, v0, v1}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v6

    if-nez v6, :cond_53
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_12

    :try_start_5e
    const v0, -0x7e464a8e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "failed to setAudioUsage to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_5e .. :try_end_5e} :catch_16
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3d

    :cond_53
    :try_start_5f
    const-string v1, "HeroServicePlayer.setAudioUsage"

    const v0, -0x7b2416e2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_12

    :try_start_60
    const-string v1, "Set audioUsage: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAn:Z

    if-eqz v0, :cond_54

    goto :goto_2b

    :cond_54
    if-nez v2, :cond_55

    const/4 v0, 0x1

    goto :goto_2c

    :goto_2b
    const/4 v0, 0x1

    if-eq v2, v8, :cond_56

    :cond_55
    const/4 v0, 0x2

    if-eq v2, v4, :cond_56

    const/4 v0, 0x0

    :cond_56
    :goto_2c
    iget-object v2, v6, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v6, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_11

    :try_start_61
    const v0, -0x2c2c5d36

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_12

    :try_start_62
    const v0, -0x62ceadde

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "setAudioUsage successfully to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a
    :try_end_62
    .catch Landroid/os/RemoteException; {:try_start_62 .. :try_end_62} :catch_16
    .catchall {:try_start_62 .. :try_end_62} :catchall_3d

    :catchall_11
    :try_start_63
    move-exception v1

    const v0, 0x631bcd82

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_12

    :catchall_12
    :try_start_64
    move-exception v1

    const v0, 0x6ff8e873

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_64
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_64} :catch_16
    .catchall {:try_start_64 .. :try_end_64} :catchall_3d

    :catch_16
    :try_start_65
    move-exception v1

    const-string v0, "error occurred while setting audio usage"

    goto/16 :goto_33

    :pswitch_17
    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v3, v5, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Force Video To End triggered"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3d

    :try_start_66
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_57
    invoke-static {v5}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v4

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v0, ""

    invoke-virtual {v4, v0, v1, v2, v8}, LX/04aS;->A0V(Ljava/lang/String;JZ)Z

    move-result v0

    if-nez v0, :cond_99

    const-string v0, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v5, v3, v0}, LX/0nOB;->A07(LX/0nOB;LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52
    :try_end_66
    .catch Landroid/os/RemoteException; {:try_start_66 .. :try_end_66} :catch_17
    .catchall {:try_start_66 .. :try_end_66} :catchall_3d

    :catch_17
    :try_start_67
    move-exception v1

    const-string v0, "Error occurs while pausing the video"

    goto/16 :goto_33

    :pswitch_18
    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v3, [F

    if-eqz v0, :cond_58

    check-cast v3, [F

    iget-object v2, v2, LX/0nUd;->A0H:LX/0nOB;

    aget v1, v3, v6

    aget v0, v3, v8

    invoke-static {v2, v1, v0}, LX/0nOB;->A06(LX/0nOB;FF)V

    goto/16 :goto_52

    :cond_58
    iget-object v2, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0nOB;->A0H:LX/0nUd;

    iget v0, v0, LX/0nUd;->A0X:F

    invoke-static {v2, v1, v0}, LX/0nOB;->A06(LX/0nOB;FF)V

    goto/16 :goto_52

    :pswitch_19
    iget-object v0, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_99

    iput-object v1, v0, LX/0qNk;->A0X:Ljava/lang/String;

    goto/16 :goto_52

    :pswitch_1a
    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3d

    :try_start_68
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_59

    const-string v0, "Before retry(), service player was evicted. Lazy recover at next play()"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_59
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.retry"

    const v0, 0x2e13fa4

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_68 .. :try_end_68} :catch_18
    .catchall {:try_start_68 .. :try_end_68} :catchall_3d

    :try_start_69
    const-string v4, "id [%d]: retry playback"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_5a

    const-string v1, "HeroServicePlayer.retry"

    const v0, -0x7e9d06d7

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_14

    :try_start_6a
    const-string v0, "retry"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_13

    :try_start_6b
    const v0, 0x6c504cc9

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_2d

    :catchall_13
    move-exception v1

    const v0, -0x7e49363f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_14

    :cond_5a
    :goto_2d
    :try_start_6c
    const v0, -0x4e1e5f45

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_14
    move-exception v1

    const v0, -0x74861d1b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_6c
    .catch Landroid/os/RemoteException; {:try_start_6c .. :try_end_6c} :catch_18
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3d

    :catch_18
    :try_start_6d
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while retrying the same video playback"

    goto/16 :goto_50

    :pswitch_1b
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3d

    :try_start_6e
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "Before enableVideoTrack(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_5b
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.enableVideoTrack"

    const v0, -0x3fe719ec

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_6e .. :try_end_6e} :catch_24
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3d

    :try_start_6f
    const-string v5, "id [%d]: enable video track %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_5c

    const-string v1, "HeroServicePlayer.enableVideoTrack"

    const v0, 0x594fdf1e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_16

    :try_start_70
    const-string v0, "Enable Video Track"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_15

    :try_start_71
    const v0, -0x563ccb94

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_2e

    :catchall_15
    move-exception v1

    const v0, -0x5b7814ac

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_16

    :cond_5c
    :goto_2e
    :try_start_72
    const v0, 0x8c490b7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52
    :try_end_72
    .catch Landroid/os/RemoteException; {:try_start_72 .. :try_end_72} :catch_24
    .catchall {:try_start_72 .. :try_end_72} :catchall_3d

    :catchall_16
    move-exception v1

    const v0, -0x600132c4

    goto/16 :goto_47

    :pswitch_1c
    :try_start_73
    iget-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_99

    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, v7, LX/0nOB;->A0H:LX/0nUd;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should enable live low latency optimization: %s"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABM:Z

    if-eqz v0, :cond_5d

    iget-object v1, v7, LX/0nOB;->A07:LX/0qNk;

    if-eqz v1, :cond_5d

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0qNk;->A0y:Z

    goto :goto_2f

    :cond_5d
    if-eqz v5, :cond_5e

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_5e

    iget-object v0, v7, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_5e

    iput-boolean v6, v0, LX/0qNk;->A0y:Z
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3d

    :cond_5e
    :goto_2f
    :try_start_74
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v5, "HeroManager.setLiveLowLatencyOptimization"

    const v0, 0x45c28b19

    invoke-static {v5, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_74 .. :try_end_74} :catch_19
    .catchall {:try_start_74 .. :try_end_74} :catchall_3d

    :try_start_75
    const-string v5, "id [%d]: setFullScreen %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-nez v2, :cond_5f
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_18

    :try_start_76
    const v0, 0x6af930c0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Fail to enable live low latency optimization to : %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_30
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_76} :catch_19
    .catchall {:try_start_76 .. :try_end_76} :catchall_3d

    :cond_5f
    :try_start_77
    const-string v1, "HeroServicePlayer.setLiveLowLatencyOptimization"

    const v0, -0x31a9c833

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_18

    :try_start_78
    const-string v0, "Enable live low latency optimization"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, v4, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_17

    :try_start_79
    const v0, -0xa567f16

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_18

    :try_start_7a
    const v0, -0x3f828335

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "enable live low latency optimization successfully to : %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-static {v3, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_7a .. :try_end_7a} :catch_19
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3d

    :catchall_17
    :try_start_7b
    move-exception v1

    const v0, 0x538364ad

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_18

    :catchall_18
    :try_start_7c
    move-exception v1

    const v0, 0x644284dc

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_7c .. :try_end_7c} :catch_19
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3d

    :catch_19
    :try_start_7d
    move-exception v1

    const-string v0, "Error occurs while enabling live low latency optimization"

    goto/16 :goto_33

    :pswitch_1d
    iget-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_99

    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, LX/0nOB;->A0H:LX/0nUd;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streamLatencyMode: %d"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0nOB;->A0C:Z

    if-eqz v0, :cond_61

    if-nez v2, :cond_61

    iget-object v0, v5, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_60

    iput v2, v0, LX/0qNk;->A0D:I

    :cond_60
    iput-boolean v6, v5, LX/0nOB;->A0C:Z
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3d

    :cond_61
    :try_start_7e
    invoke-static {v5}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v5, "HeroManager.setStreamLatencyMode"

    const v0, 0x3c806a41

    invoke-static {v5, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_7e
    .catch Landroid/os/RemoteException; {:try_start_7e .. :try_end_7e} :catch_1a
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3d

    :try_start_7f
    const-string v5, "id [%d]: streamLatencyMode %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-nez v2, :cond_62
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_1a

    :try_start_80
    const v0, 0x1c26313

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Fail to streamLatencyMode to : %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_31
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_80 .. :try_end_80} :catch_1a
    .catchall {:try_start_80 .. :try_end_80} :catchall_3d

    :cond_62
    :try_start_81
    const-string v1, "HeroServicePlayer.setStreamLatencyMode"

    const v0, -0x1dc0d78e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_1a

    :try_start_82
    const-string v0, "Enable stream latency toggle"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v2, v4, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_19

    :try_start_83
    const v0, 0x5cc34919

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_1a

    :try_start_84
    const v0, -0x5788dd9f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "streamLatencyMode successfully to : %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_31
    invoke-static {v3, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_84 .. :try_end_84} :catch_1a
    .catchall {:try_start_84 .. :try_end_84} :catchall_3d

    :catchall_19
    :try_start_85
    move-exception v1

    const v0, -0x29a510c5

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_1a

    :catchall_1a
    :try_start_86
    move-exception v1

    const v0, -0x777e58a1

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_86
    .catch Landroid/os/RemoteException; {:try_start_86 .. :try_end_86} :catch_1a
    .catchall {:try_start_86 .. :try_end_86} :catchall_3d

    :catch_1a
    :try_start_87
    move-exception v1

    const-string v0, "Error occurs while setting streamLatencyMode the video"

    goto :goto_33

    :pswitch_1e
    iget-object v0, v2, LX/0nUd;->A0H:LX/0nOB;

    iput-boolean v8, v0, LX/0nOB;->A0B:Z

    goto/16 :goto_52

    :pswitch_1f
    iget-object v6, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_99

    iget-object v2, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v2, LX/0nOB;->A0H:LX/0nUd;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableWakeLock: %s"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3d

    :try_start_88
    invoke-static {v2}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v7

    iget-wide v1, v3, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setWakeLock"

    const v0, -0x320fe668

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_88
    .catch Landroid/os/RemoteException; {:try_start_88 .. :try_end_88} :catch_1b
    .catchall {:try_start_88 .. :try_end_88} :catchall_3d

    :try_start_89
    const-string v5, "id [%d]: enableWakeLock %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-nez v0, :cond_63
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_1b

    :try_start_8a
    const v0, 0x71cbe90a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Fail to enableWakeLock to : %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_32
    :try_end_8a
    .catch Landroid/os/RemoteException; {:try_start_8a .. :try_end_8a} :catch_1b
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3d

    :cond_63
    :try_start_8b
    invoke-virtual {v0, v8}, LX/0oqR;->A1j(Z)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1b

    :try_start_8c
    const v0, -0x5641594a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "enableWakeLock successfully to : %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_32
    invoke-static {v3, v1, v0}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52

    :catchall_1b
    move-exception v1

    const v0, 0x55fe46b4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_8c
    .catch Landroid/os/RemoteException; {:try_start_8c .. :try_end_8c} :catch_1b
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3d

    :catch_1b
    :try_start_8d
    move-exception v1

    const-string v0, "Error occurs while setting enableWakeLock to the video"

    :goto_33
    invoke-static {v3, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_52

    :pswitch_20
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3d

    :try_start_8e
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "Before onBeforeRender(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_64
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.onBeforeRender"

    const v0, -0x2a527cbb

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_8e
    .catch Landroid/os/RemoteException; {:try_start_8e .. :try_end_8e} :catch_1c
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3d

    :try_start_8f
    const-string v5, "id [%d]: onBeforeRender %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_65

    const-string v1, "HeroServicePlayer.onBeforeRender"

    const v0, 0x3d5609a3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_1d

    :try_start_90
    const-string v0, "onBeforeRender"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_1c

    :try_start_91
    const v0, -0x5d3ab262

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_34

    :catchall_1c
    move-exception v1

    const v0, 0x2648d5e3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_1d

    :cond_65
    :goto_34
    :try_start_92
    const v0, 0x2f22e008

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_1d
    move-exception v1

    const v0, -0x2907dd3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_92
    .catch Landroid/os/RemoteException; {:try_start_92 .. :try_end_92} :catch_1c
    .catchall {:try_start_92 .. :try_end_92} :catchall_3d

    :catch_1c
    :try_start_93
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while set onBeforeRender"

    goto/16 :goto_50

    :pswitch_21
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3d

    :try_start_94
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "Before onRender(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_66
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.onRender"

    const v0, -0x5f3970d4

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_94
    .catch Landroid/os/RemoteException; {:try_start_94 .. :try_end_94} :catch_1d
    .catchall {:try_start_94 .. :try_end_94} :catchall_3d

    :try_start_95
    const-string v5, "id [%d]: onRender %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_67

    const-string v1, "HeroServicePlayer.onRender"

    const v0, 0x72038f95

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_1f

    :try_start_96
    const-string v0, "onRender"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_1e

    :try_start_97
    const v0, -0x6bd31a5c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_35

    :catchall_1e
    move-exception v1

    const v0, -0x17fbada6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_1f

    :cond_67
    :goto_35
    :try_start_98
    const v0, -0x42966e0b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_1f
    move-exception v1

    const v0, -0x74b6feeb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_98
    .catch Landroid/os/RemoteException; {:try_start_98 .. :try_end_98} :catch_1d
    .catchall {:try_start_98 .. :try_end_98} :catchall_3d

    :catch_1d
    :try_start_99
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while set onRender "

    goto/16 :goto_50

    :pswitch_22
    iget-object v6, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_3d

    :try_start_9a
    iget-object v1, v6, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "Before stop(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto :goto_36

    :cond_68
    invoke-static {v6}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v3, v1, LX/0nUd;->A0c:J

    const-string v1, "HeroManager.stop"

    const v0, 0x402ba62f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_9a
    .catch Landroid/os/RemoteException; {:try_start_9a .. :try_end_9a} :catch_1e
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3d

    :try_start_9b
    const-string v1, "id [%d]: stop"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v3, v4}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0oqR;->A1b()V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_20

    :cond_69
    :try_start_9c
    const v0, -0x201afa86

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_36

    :catchall_20
    move-exception v1

    const v0, -0x76aa7da

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_9c
    .catch Landroid/os/RemoteException; {:try_start_9c .. :try_end_9c} :catch_1e
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3d

    :catch_1e
    :try_start_9d
    move-exception v3

    iget-object v1, v6, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Error occurs while stop player"

    invoke-static {v1, v0, v3}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_36
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    goto :goto_39

    :pswitch_23
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v7, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0dyp;

    iget-object v3, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    :cond_6a
    :goto_37
    invoke-static {v4}, LX/0nOB;->A04(LX/0nOB;)V

    :goto_38
    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    :goto_39
    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_52

    :cond_6b
    iget-object v1, v3, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v1}, LX/0jNz;->A00()LX/04aS;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v1}, LX/0jNz;->A00()LX/04aS;

    move-result-object v5

    iget-wide v0, v3, LX/0nUd;->A0c:J

    const-string v10, "HeroManager.moveToWarmup"

    const v9, -0x498b016d

    invoke-static {v10, v9}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3d

    :try_start_9e
    const-string v10, "id [%d]: moveToWarmup"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v10, v9, v0, v1}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v9

    if-nez v9, :cond_6c

    const v0, 0x66e5c909

    goto/16 :goto_3b

    :cond_6c
    iget-object v1, v9, LX/0oqR;->A36:LX/0qNk;

    iget-object v0, v9, LX/0oqR;->A0z:Landroid/view/Surface;

    if-eqz v1, :cond_72

    if-eqz v0, :cond_72

    const-string v1, "HeroServicePlayer.moveToWarmup"

    const v0, -0x1f5dd858

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_24

    :try_start_9f
    iget-object v0, v9, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAv:Z

    if-eqz v0, :cond_6d

    iget-object v0, v9, LX/0oqR;->A1r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6d
    const-string v1, "moveToWarmup"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_22

    :try_start_a0
    const v0, -0x119865fe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v1, v9, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v9}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z

    iget-object v0, v5, LX/04aS;->A0D:LX/0jd9;

    iget-object v8, v0, LX/0jd9;->A06:LX/04jq;

    invoke-static {v8}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    move-result-object v6
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_24

    :try_start_a1
    iget-boolean v0, v7, LX/0dyp;->A0B:Z
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_23

    :try_start_a2
    iget-object v10, v8, LX/04jq;->A02:Landroid/util/LruCache;

    if-eqz v0, :cond_6e
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_24

    :try_start_a3
    iget-object v5, v7, LX/0dyp;->A06:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_70

    iget-object v0, v8, LX/04jq;->A04:Landroid/util/LruCache;

    if-eqz v0, :cond_71

    invoke-static {v8}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    goto :goto_3a

    :cond_6e
    invoke-virtual {v10}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-virtual {v10}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-ne v1, v0, :cond_6f

    invoke-virtual {v10}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/04jq;->A03:Landroid/util/LruCache;

    invoke-static {v9}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    invoke-virtual {v5, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object v5, v7, LX/0dyp;->A06:Ljava/lang/String;

    :cond_70
    invoke-static {v8}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_23

    :try_start_a4
    iget-object v0, v8, LX/04jq;->A02:Landroid/util/LruCache;

    :goto_3a
    invoke-virtual {v0, v5, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, LX/04jq;->A05(LX/0dyp;LX/04jq;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_21

    :try_start_a5
    invoke-static {v8, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_23

    :cond_71
    :try_start_a6
    invoke-static {v8, v6}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_3c

    :cond_72
    const v0, -0x7820b84c
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_24

    :goto_3b
    :try_start_a7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAt:Z

    if-eqz v0, :cond_73
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_3d

    :try_start_a8
    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v0, v3, LX/0nUd;->A0c:J

    invoke-virtual {v5, v0, v1, v8}, LX/04aS;->A0K(JZ)V

    goto/16 :goto_37
    :try_end_a8
    .catch Landroid/os/RemoteException; {:try_start_a8 .. :try_end_a8} :catch_1f
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_3d

    :catch_1f
    :try_start_a9
    move-exception v1

    const-string v0, "Error occurs while release player"

    invoke-static {v3, v0, v1}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_37

    :cond_73
    invoke-static {v4, v8}, LX/0nOB;->A0A(LX/0nOB;Z)V

    goto/16 :goto_37

    :goto_3c
    const v0, -0x11fa1c49

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_74
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {v4}, LX/0nOB;->A03(LX/0nOB;)V

    invoke-virtual {v3}, LX/0nUd;->A0H()J

    invoke-static {v4}, LX/0nOB;->A05(LX/0nOB;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0nUd;->A0c:J

    goto/16 :goto_38
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3d

    :catchall_21
    :try_start_aa
    move-exception v0

    invoke-static {v8, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    throw v0
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_23

    :catchall_22
    :try_start_ab
    move-exception v1

    const v0, 0x19305707

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_3d

    :catchall_23
    move-exception v1

    invoke-static {v8, v6}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    :goto_3d
    throw v1
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_24

    :catchall_24
    :try_start_ac
    move-exception v4

    const v0, 0x36e61168

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_75
    :goto_3e
    throw v4

    :pswitch_24
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_3d

    :try_start_ad
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "Before enableSR(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_76
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v7

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.enableSR"

    const v0, 0x5fc069f8

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ad
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_ad} :catch_2d
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3d

    :try_start_ae
    const-string v5, "id [%d]: enableSR %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v3

    if-eqz v3, :cond_77

    const-string v2, "Enabling SR: "

    const-string v1, "HeroServicePlayer.enableSR"

    const v0, 0x15f84940

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_26

    :try_start_af
    invoke-static {v2, v6}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v3, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_25

    :try_start_b0
    const v0, 0x2ca7967c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_3f

    :catchall_25
    move-exception v1

    const v0, 0x1523b3fa

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_26

    :cond_77
    :goto_3f
    :try_start_b1
    const v0, -0x6bc5cd7c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_26
    move-exception v1

    const v0, 0x271c4366

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_b1
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b1} :catch_2d
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3d

    :pswitch_25
    :try_start_b2
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_99

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v1, v1, v8

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_3d

    :try_start_b3
    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v2}, LX/0nUd;->A0S()Z

    move-result v1

    if-nez v1, :cond_78

    const-string v0, "Before reconfigureVrPlayer, service player was evicted. Skip it"

    invoke-static {v2, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_78
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v7

    iget-wide v4, v2, LX/0nUd;->A0c:J

    const-string v2, "HeroManager.reconfigureVrPlayer"

    const v1, -0x5e2ac570

    invoke-static {v2, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_b3
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_b3} :catch_20
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_3d

    :try_start_b4
    const-string v6, "id [%d]: reconfigureVrPlayer %d"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v6, v1, v4, v5}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v4

    if-eqz v4, :cond_7a

    const-string v2, "HeroServicePlayer.reconfigureVrPlayer"

    const v1, -0x3740b5af

    invoke-static {v2, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_28

    :try_start_b5
    iget-object v1, v4, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v1, :cond_79

    iget-boolean v1, v1, LX/03ru;->A0G:Z

    if-eqz v1, :cond_79

    const-string v1, "HeroServicePlayer.reconfigureVrPlayerInternal"

    const v0, -0xd560081

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, -0x7528f004

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_40

    :cond_79
    const-string v1, "reconfigureVrPlayer"

    invoke-static {v4, v1}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v4, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_27

    :goto_40
    :try_start_b6
    const v0, -0x1596fa8c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_41

    :catchall_27
    move-exception v1

    const v0, -0x7660760b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_28

    :cond_7a
    :goto_41
    :try_start_b7
    const v0, -0x4a24f69b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_28
    move-exception v1

    const v0, -0x19e6f2a4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_b7
    .catch Landroid/os/RemoteException; {:try_start_b7 .. :try_end_b7} :catch_20
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3d

    :catch_20
    :try_start_b8
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while reconfigureVrPlayer "

    goto/16 :goto_50

    :pswitch_26
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_99

    aget-object v0, v1, v6

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v7

    aget-object v0, v1, v8

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_3d

    :try_start_b9
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "Before setVideoOutputResolution, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_7b
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setVideoOutputResolution"

    const v0, -0x2da35c1d

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_b9 .. :try_end_b9} :catch_21
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3d

    :try_start_ba
    const-string v4, "id [%d]: setVideoOutputResolution"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v4

    if-nez v4, :cond_7c

    const v0, -0x3b91ff88

    goto :goto_42

    :cond_7c
    const-string v1, "HeroServicePlayer.setVideoOutputResolution"

    const v0, 0x143106f3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_2a

    :try_start_bb
    const-string v0, "setVideoOutputResolution"

    invoke-static {v4, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_29

    :try_start_bc
    const v0, 0x2c02a238

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, 0x5d500961
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_2a

    :goto_42
    :try_start_bd
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52
    :try_end_bd
    .catch Landroid/os/RemoteException; {:try_start_bd .. :try_end_bd} :catch_21
    .catchall {:try_start_bd .. :try_end_bd} :catchall_3d

    :catchall_29
    :try_start_be
    move-exception v1

    const v0, 0x297cdced

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_2a

    :catchall_2a
    :try_start_bf
    move-exception v1

    const v0, 0x2d8388bb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_bf
    .catch Landroid/os/RemoteException; {:try_start_bf .. :try_end_bf} :catch_21
    .catchall {:try_start_bf .. :try_end_bf} :catchall_3d

    :catch_21
    :try_start_c0
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setVideoOutputResolution"

    goto/16 :goto_50

    :pswitch_27
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v0, v1, v6

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    aget-object v0, v1, v8

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3d

    :try_start_c1
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "Before selectAudioLangRole(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_7d
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.selectAudioLangRole"

    const v0, -0x2f5bba55

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_c1
    .catch Landroid/os/RemoteException; {:try_start_c1 .. :try_end_c1} :catch_26
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3d

    :try_start_c2
    const-string v3, "id [%d]: selectAudioLangRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v3

    if-eqz v3, :cond_7e

    const-string v1, "HeroServicePlayer.selectAudioLangRole"

    const v0, -0x5db61cc1

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2c

    :try_start_c3
    const-string v0, "setAudioLangRole"

    invoke-static {v3, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_2b

    :try_start_c4
    const v0, -0x3c4c3665

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_43

    :catchall_2b
    move-exception v1

    const v0, -0x3b5fed4f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_2c

    :cond_7e
    :goto_43
    :try_start_c5
    const v0, -0x379ed869

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52
    :try_end_c5
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_c5} :catch_26
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_3d

    :catchall_2c
    move-exception v1

    const v0, -0x689994e0

    goto/16 :goto_4a

    :pswitch_28
    :try_start_c6
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_3d

    :try_start_c7
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_7f

    const-string v0, "Before selectPreferredAudioLang(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_7f
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.selectPreferredAudioLang"

    const v0, 0x4bfc5c17    # 3.3077294E7f

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_c7
    .catch Landroid/os/RemoteException; {:try_start_c7 .. :try_end_c7} :catch_22
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_3d

    :try_start_c8
    const-string v3, "id [%d]: selectPreferredAudioLang: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_80

    const-string v1, "HeroServicePlayer.selectPreferredAudioLang"

    const v0, 0x43e1d41e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_2e

    :try_start_c9
    const-string v0, "setPreferredAudioLang"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v2, v5, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_2d

    :try_start_ca
    const v0, -0x1743fc3f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_44

    :catchall_2d
    move-exception v1

    const v0, 0x47bd1df0    # 96827.875f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_2e

    :cond_80
    :goto_44
    :try_start_cb
    const v0, -0x7d60e15f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_2e
    move-exception v1

    const v0, -0x75cfaf91

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_cb
    .catch Landroid/os/RemoteException; {:try_start_cb .. :try_end_cb} :catch_22
    .catchall {:try_start_cb .. :try_end_cb} :catchall_3d

    :catch_22
    :try_start_cc
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while selectPreferredAudioLang"

    goto/16 :goto_50

    :pswitch_29
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v7
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_3d

    :try_start_cd
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_81

    const-string v0, "Before selectAudioRole(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_81
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.selectAudioRole"

    const v0, -0x111a555f

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_cd
    .catch Landroid/os/RemoteException; {:try_start_cd .. :try_end_cd} :catch_23
    .catchall {:try_start_cd .. :try_end_cd} :catchall_3d

    :try_start_ce
    const-string v5, "id [%d]: selectAudioRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_82

    const-string v1, "HeroServicePlayer.selectAudioRole"

    const v0, -0x5380e4

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_30

    :try_start_cf
    const-string v0, "selectAudioRole"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_2f

    :try_start_d0
    const v0, 0x23833aeb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_45

    :catchall_2f
    move-exception v1

    const v0, -0x587e58f9

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_30

    :cond_82
    :goto_45
    :try_start_d1
    const v0, -0x36845b1c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_30
    move-exception v1

    const v0, -0x6d729d46

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_d1 .. :try_end_d1} :catch_23
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_3d

    :catch_23
    :try_start_d2
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while selectAudioRole"

    goto/16 :goto_50

    :pswitch_2a
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3d

    :try_start_d3
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "Before enableAudioTrack(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_83
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.enableAudioTrack"

    const v0, 0x5c8a8484

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_d3
    .catch Landroid/os/RemoteException; {:try_start_d3 .. :try_end_d3} :catch_24
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_3d

    :try_start_d4
    const-string v5, "id [%d]: enable audio track %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_84

    const-string v1, "HeroServicePlayer.enableAudioTrack"

    const v0, -0x703a8f6a

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_32

    :try_start_d5
    const-string v0, "Enable Audio Track"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_31

    :try_start_d6
    const v0, -0x20c913a7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_46

    :catchall_31
    move-exception v1

    const v0, 0x70088062

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_32

    :cond_84
    :goto_46
    :try_start_d7
    const v0, -0x55269d8d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52
    :try_end_d7
    .catch Landroid/os/RemoteException; {:try_start_d7 .. :try_end_d7} :catch_24
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_3d

    :catchall_32
    move-exception v1

    const v0, -0x1919abc3

    :goto_47
    :try_start_d8
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_d8
    .catch Landroid/os/RemoteException; {:try_start_d8 .. :try_end_d8} :catch_24
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_3d

    :catch_24
    :try_start_d9
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while set video track visibilty"

    goto/16 :goto_50

    :pswitch_2b
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_99

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v0, v1, v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    aget-object v5, v1, v8

    check-cast v5, LX/04me;
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_3d

    :try_start_da
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_85

    const-string v0, "Before schedulePlaybackPosition(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_85
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.schedulePlaybackPosition"

    const v0, -0x1fd30a1d

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_da
    .catch Landroid/os/RemoteException; {:try_start_da .. :try_end_da} :catch_25
    .catchall {:try_start_da .. :try_end_da} :catchall_3d

    :try_start_db
    const-string v4, "id [%d]: schedulePlaybackPosition"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v4

    if-eqz v4, :cond_86

    const-string v1, "HeroServicePlayer.schedulePlaybackPosition"

    const v0, 0x5f855c3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_34

    :try_start_dc
    const-string v0, "schedulePlaybackPosition"

    invoke-static {v4, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v4, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_33

    :try_start_dd
    const v0, 0x6d638508

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_48

    :catchall_33
    move-exception v1

    const v0, 0x4ed14dbc

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_34

    :cond_86
    :goto_48
    :try_start_de
    const v0, 0x729f1462

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_34
    move-exception v1

    const v0, -0x3f33b90d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_de
    .catch Landroid/os/RemoteException; {:try_start_de .. :try_end_de} :catch_25
    .catchall {:try_start_de .. :try_end_de} :catchall_3d

    :catch_25
    :try_start_df
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while schedulePlaybackPosition"

    goto/16 :goto_50

    :pswitch_2c
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_99

    aget-object v5, v0, v6

    check-cast v5, Ljava/lang/Throwable;

    aget-object v6, v0, v8

    check-cast v6, Ljava/lang/String;

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3d

    :try_start_e0
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_87

    const-string v0, "Before handleExternalError(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_87
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v7

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.handleExternalError"

    const v0, -0x4e207279

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_e0
    .catch Landroid/os/RemoteException; {:try_start_e0 .. :try_end_e0} :catch_26
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_3d

    :try_start_e1
    const-string v3, "id [%d]: handleExternalError"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v3

    if-nez v3, :cond_88

    const v0, -0x389d9d5

    goto :goto_49

    :cond_88
    const-string v1, "HeroServicePlayer.handleExternalError"

    const v0, 0x59b99932

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_36

    :try_start_e2
    const-string v0, "handleExternalError"

    invoke-static {v3, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_35

    :try_start_e3
    const v0, 0x7f58272d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, 0x462c85bb
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_36

    :goto_49
    :try_start_e4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52
    :try_end_e4
    .catch Landroid/os/RemoteException; {:try_start_e4 .. :try_end_e4} :catch_26
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_3d

    :catchall_35
    :try_start_e5
    move-exception v1

    const v0, -0x40998ea2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_36

    :catchall_36
    move-exception v1

    const v0, -0x50b38e5d

    :goto_4a
    :try_start_e6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_e6
    .catch Landroid/os/RemoteException; {:try_start_e6 .. :try_end_e6} :catch_26
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_3d

    :catch_26
    :try_start_e7
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while selectAudioLangRole"

    goto/16 :goto_50

    :pswitch_2d
    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0ypN;

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_3d

    :try_start_e8
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_89

    const-string v0, "Before setImageOutput(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_89
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setImageOutput"

    const v0, 0x6b7613ae

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_e8
    .catch Landroid/os/RemoteException; {:try_start_e8 .. :try_end_e8} :catch_27
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_3d

    :try_start_e9
    const-string v4, "id [%d]: setImageOutput"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_8a

    const-string v1, "HeroServicePlayer.setImageOutput"

    const v0, 0x4c54fd5a    # 5.583396E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_38

    :try_start_ea
    const-string v0, "setImageOutput"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v2, v5, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_37

    :try_start_eb
    const v0, 0x48485f0c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_4b

    :catchall_37
    move-exception v1

    const v0, 0x88f19b4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_38

    :cond_8a
    :goto_4b
    :try_start_ec
    const v0, -0x1b12a277

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_38
    move-exception v1

    const v0, -0x7d44f94e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_ec
    .catch Landroid/os/RemoteException; {:try_start_ec .. :try_end_ec} :catch_27
    .catchall {:try_start_ec .. :try_end_ec} :catchall_3d

    :catch_27
    :try_start_ed
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setImageOutput"

    goto/16 :goto_50

    :pswitch_2e
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_3d

    :try_start_ee
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_8b

    const-string v0, "Before setScrubbingModeEnabled(), service player was evicted. Lazy recover at next play()"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_8b
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.setScrubbingModeEnabled"

    const v0, 0x6e046cbc

    invoke-static {v4, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_28
    .catchall {:try_start_ee .. :try_end_ee} :catchall_3d

    :try_start_ef
    const-string v5, "id [%d]: setScrubbingModeEnabled %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_8c

    const-string v1, "HeroServicePlayer.setScrubbingModeEnabled"

    const v0, -0x261c263e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_3a

    :try_start_f0
    const-string v0, "Set scrubbing mode enabled"

    invoke-static {v2, v0}, LX/0nUd;->A01(LX/0oqR;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v2, v4, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_39

    :try_start_f1
    const v0, -0x7a8d3ba4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_4c

    :catchall_39
    move-exception v1

    const v0, 0x229f04d4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_3a

    :cond_8c
    :goto_4c
    :try_start_f2
    const v0, -0x7f5e2dee

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_3a
    move-exception v1

    const v0, -0x14a29487

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f2} :catch_28
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_3d

    :catch_28
    :try_start_f3
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting scrubbing mode"

    goto/16 :goto_50

    :pswitch_2f
    iget-object v7, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0qNk;

    if-eqz v5, :cond_99
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_3d

    :try_start_f4
    invoke-static {v7}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v4

    iget-object v0, v7, LX/0nOB;->A0H:LX/0nUd;

    iget-wide v2, v0, LX/0nUd;->A0c:J

    invoke-static {v4}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rgP;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0rgP;-><init>(LX/0qNk;LX/04aS;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_52
    :try_end_f4
    .catch Landroid/os/RemoteException; {:try_start_f4 .. :try_end_f4} :catch_29
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3d

    :catch_29
    :try_start_f5
    move-exception v4

    iget-object v2, v7, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while updating play request for reuse"

    goto/16 :goto_51

    :pswitch_30
    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0jFz;

    if-eqz v3, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_3d

    :try_start_f6
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_8d

    const-string v0, "Before addExoPlayerListener, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_8d
    invoke-static {v4, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x41

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto/16 :goto_52
    :try_end_f6
    .catch Landroid/os/RemoteException; {:try_start_f6 .. :try_end_f6} :catch_2a
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_3d

    :pswitch_31
    :try_start_f7
    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0jFz;

    if-eqz v3, :cond_99

    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_3d

    :try_start_f8
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_8e

    const-string v0, "Before addExoPlayerListener, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_8e
    invoke-static {v4, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x42

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto/16 :goto_52
    :try_end_f8
    .catch Landroid/os/RemoteException; {:try_start_f8 .. :try_end_f8} :catch_2a
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_3d

    :catch_2a
    :try_start_f9
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while addExoplayerListener"

    goto/16 :goto_50

    :pswitch_32
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_99

    array-length v0, v1

    if-ne v0, v4, :cond_99

    iget-object v9, v2, LX/0nUd;->A0H:LX/0nOB;

    aget-object v0, v1, v6

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v7

    aget-object v0, v1, v8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_3d

    :try_start_fa
    iget-object v1, v9, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v9, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v3

    if-eqz v3, :cond_99

    iget-object v2, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v3, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto/16 :goto_52
    :try_end_fa
    .catch Landroid/os/RemoteException; {:try_start_fa .. :try_end_fa} :catch_2b
    .catchall {:try_start_fa .. :try_end_fa} :catchall_3d

    :catch_2b
    :try_start_fb
    move-exception v4

    iget-object v2, v9, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while seek to default position"

    goto/16 :goto_51

    :pswitch_33
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_99

    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_3d

    :try_start_fc
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v0

    iget-wide v1, v1, LX/0nUd;->A0c:J

    iget-object v0, v0, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v0, v1, v2}, LX/04ho;->A01(J)LX/0oqR;

    goto/16 :goto_52
    :try_end_fc
    .catch Landroid/os/RemoteException; {:try_start_fc .. :try_end_fc} :catch_2c
    .catchall {:try_start_fc .. :try_end_fc} :catchall_3d

    :catch_2c
    :try_start_fd
    move-exception v4

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while apply shouldresetposition"

    goto/16 :goto_51

    :pswitch_34
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_3d

    :try_start_fe
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "Before resetforreuse(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_8f
    invoke-static {v4, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z

    goto/16 :goto_52
    :try_end_fe
    .catch Landroid/os/RemoteException; {:try_start_fe .. :try_end_fe} :catch_2d
    .catchall {:try_start_fe .. :try_end_fe} :catchall_3d

    :pswitch_35
    :try_start_ff
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_3d

    :try_start_100
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "Before stopExo(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_90
    invoke-static {v4, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z

    goto/16 :goto_52
    :try_end_100
    .catch Landroid/os/RemoteException; {:try_start_100 .. :try_end_100} :catch_2d
    .catchall {:try_start_100 .. :try_end_100} :catchall_3d

    :catch_2d
    :try_start_101
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while set enableSR "

    goto/16 :goto_50

    :pswitch_36
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget v5, v3, Landroid/os/Message;->arg1:I
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_3d

    :try_start_102
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "Before setGlRendererType, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_91
    invoke-static {v4}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v6

    iget-wide v1, v1, LX/0nUd;->A0c:J

    const-string v3, "HeroManager.setGlRendererType"

    const v0, 0x1da7a21a

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_102
    .catch Landroid/os/RemoteException; {:try_start_102 .. :try_end_102} :catch_2e
    .catchall {:try_start_102 .. :try_end_102} :catchall_3d

    :try_start_103
    const-string v3, "id [%d]: setGlRendererType"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v3

    if-nez v3, :cond_92

    const v0, -0x2a791403

    goto :goto_4f

    :cond_92
    sget-object v0, LX/0bC6;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bC6;

    iget v0, v0, LX/0bC6;->A00:I

    if-ne v0, v5, :cond_93

    :goto_4d
    check-cast v1, LX/0bC6;

    if-nez v1, :cond_94

    sget-object v1, LX/0bC6;->A04:LX/0bC6;

    :cond_94
    iput-object v1, v3, LX/0oqR;->A33:LX/0bC6;

    goto :goto_4e

    :cond_95
    const/4 v1, 0x0

    goto :goto_4d

    :goto_4e
    const v0, 0x3c46ba4f
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_3b

    :goto_4f
    :try_start_104
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_52

    :catchall_3b
    move-exception v1

    const v0, 0x66e813e8

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_104
    .catch Landroid/os/RemoteException; {:try_start_104 .. :try_end_104} :catch_2e
    .catchall {:try_start_104 .. :try_end_104} :catchall_3d

    :catch_2e
    :try_start_105
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setGlRendererType"

    goto :goto_50

    :pswitch_37
    iget-object v4, v2, LX/0nUd;->A0H:LX/0nOB;

    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_3d

    :try_start_106
    iget-object v1, v4, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "Before setDav1dPresenter(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_96
    invoke-static {v4, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto/16 :goto_52
    :try_end_106
    .catch Landroid/os/RemoteException; {:try_start_106 .. :try_end_106} :catch_2f
    .catchall {:try_start_106 .. :try_end_106} :catchall_3d

    :catch_2f
    :try_start_107
    move-exception v0

    iget-object v2, v4, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while setting dav1d presenter"

    goto :goto_50

    :pswitch_38
    iget-object v3, v2, LX/0nUd;->A0H:LX/0nOB;
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_3d

    :try_start_108
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_97

    const-string v0, "Before retryWithStop(), service player was evicted. Lazy recover at next play()"

    invoke-static {v1, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    goto :goto_52

    :cond_97
    invoke-static {v3}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v5

    iget-wide v0, v1, LX/0nUd;->A0c:J

    const-string v4, "HeroManager.retryWithStop"

    const v2, -0x7dda0f46

    invoke-static {v4, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_108
    .catch Landroid/os/RemoteException; {:try_start_108 .. :try_end_108} :catch_30
    .catchall {:try_start_108 .. :try_end_108} :catchall_3d

    :try_start_109
    const-string v4, "id [%d]: retry playback with stop"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v4, v2, v0, v1}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_98

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "retryWithStop"

    invoke-static {v2, v0, v1}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v8, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_3c

    :cond_98
    :try_start_10a
    const v0, 0x2f2cfe6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_52

    :catchall_3c
    move-exception v1

    const v0, 0x13c45f1f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_10a
    .catch Landroid/os/RemoteException; {:try_start_10a .. :try_end_10a} :catch_30
    .catchall {:try_start_10a .. :try_end_10a} :catchall_3d

    :catch_30
    :try_start_10b
    move-exception v0

    iget-object v2, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v1, "Error occurs while retrying playback with stop"

    :goto_50
    invoke-static {v2, v1, v0}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_52

    :pswitch_39
    iget-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_99

    iget-object v5, v2, LX/0nUd;->A0H:LX/0nOB;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v5, LX/0nOB;->A09:Ljava/lang/String;
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_3d

    :try_start_10c
    invoke-static {v5}, LX/0nOB;->A00(LX/0nOB;)LX/04aS;

    move-result-object v3

    iget-object v0, v5, LX/0nOB;->A0H:LX/0nUd;

    iget-wide v1, v0, LX/0nUd;->A0c:J

    iget-object v0, v3, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v0, v1, v2}, LX/04ho;->A01(J)LX/0oqR;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x4f

    invoke-static {v1, v2, v4, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    goto :goto_52
    :try_end_10c
    .catch Landroid/os/RemoteException; {:try_start_10c .. :try_end_10c} :catch_31
    .catchall {:try_start_10c .. :try_end_10c} :catchall_3d

    :catch_31
    :try_start_10d
    move-exception v4

    iget-object v2, v5, LX/0nOB;->A0H:LX/0nUd;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while setting LiveTrace surface"

    :goto_51
    invoke-static {v2, v0, v4, v1}, LX/0nUd;->A0B(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_99
    :goto_52
    const/4 v0, 0x1

    goto :goto_54

    :goto_53
    const/4 v0, 0x0

    :goto_54
    if-eqz v13, :cond_9a
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_3d

    invoke-interface {v13}, LX/00Fi;->close()V

    :cond_9a
    return v0

    :catchall_3d
    move-exception v0

    if-eqz v13, :cond_9b

    invoke-interface {v13}, LX/00Fi;->close()V

    :cond_9b
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
