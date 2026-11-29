.class public final LX/0IDw;
.super LX/0HLf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableLite"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(LX/0HLU;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0HLf;-><init>(LX/0HLU;)V

    return-void
.end method

.method public constructor <init>(LX/0ggu;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 268435456
    new-instance v2, LX/0IDu;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, v2, LX/0HKF;->A04:Ljava/util/concurrent/Executor;

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v2, LX/0HKF;->A02:Ljava/util/Queue;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, v2, LX/0HKF;->A03:Ljava/util/Queue;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, v2, LX/0HKF;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435483
    .line 268435484
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, v2, LX/0HKF;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435493
    .line 268435494
    iput-object p1, v2, LX/0IDu;->A00:LX/0ggu;

    .line 268435495
    .line 268435496
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435497
    .line 268435498
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, v2, LX/0IDu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435502
    .line 268435503
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435504
    .line 268435505
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, v2, LX/0IDu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435509
    .line 268435510
    const/4 v0, 0x0

    .line 268435511
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435512
    .line 268435513
    new-instance v1, LX/0HLU;

    .line 268435514
    .line 268435515
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 268435516
    .line 268435517
    .line 268435518
    iput-object v2, v1, LX/0FJE;->A02:LX/0HKF;

    .line 268435519
    .line 268435520
    const/4 v0, 0x6

    .line 268435521
    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    iput-object v0, v1, LX/0FJE;->A01:Landroid/graphics/Paint;

    .line 268435526
    .line 268435527
    const/16 v0, 0x77

    .line 268435528
    .line 268435529
    iput v0, v1, LX/0FJE;->A00:I

    .line 268435530
    .line 268435531
    const/4 v0, 0x0

    .line 268435532
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435533
    .line 268435534
    invoke-direct {p0, v1}, LX/0HLf;-><init>(LX/0HLU;)V

    .line 268435535
    .line 268435536
    .line 268435537
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    iget-object v0, v0, LX/0FJE;->A02:LX/0HKF;

    iget-object v0, v0, LX/0HKF;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HLf;->A02(LX/0HLf;)V

    :cond_0
    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    iget-object v0, v0, LX/0FJE;->A02:LX/0HKF;

    iget-object v0, v0, LX/0HKF;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IDw;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0FSt;->A06(Z)V

    :cond_1
    invoke-super {p0, p1}, LX/0FSt;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
