.class public final LX/0WEX;
.super LX/0UPR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableLite"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(LX/0UPG;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0UPR;-><init>(LX/0UPG;)V

    return-void
.end method

.method public constructor <init>(LX/0YLc;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 268435456
    new-instance v2, LX/0WEW;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, v2, LX/0UP3;->A05:Ljava/util/concurrent/Executor;

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v2, LX/0UP3;->A03:Ljava/util/Queue;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, v2, LX/0UP3;->A04:Ljava/util/Queue;

    .line 268435476
    .line 268435477
    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, v2, LX/0UP3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435482
    .line 268435483
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, v2, LX/0UP3;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435489
    .line 268435490
    new-instance v0, LX/0qXm;

    .line 268435491
    .line 268435492
    invoke-direct {v0, v2}, LX/0qXm;-><init>(LX/0UP3;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, v2, LX/0UP3;->A01:Ljava/lang/Runnable;

    .line 268435496
    .line 268435497
    const/4 v0, 0x0

    .line 268435498
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435499
    .line 268435500
    iput-object p1, v2, LX/0WEW;->A00:LX/0YLc;

    .line 268435501
    .line 268435502
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435503
    .line 268435504
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, v2, LX/0WEW;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435508
    .line 268435509
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435510
    .line 268435511
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v0, v2, LX/0WEW;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435515
    .line 268435516
    const/4 v0, 0x0

    .line 268435517
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435518
    .line 268435519
    new-instance v1, LX/0UPG;

    .line 268435520
    .line 268435521
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v2, v1, LX/0S4P;->A02:LX/0UP3;

    .line 268435525
    .line 268435526
    const/4 v0, 0x6

    .line 268435527
    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v0

    .line 268435531
    iput-object v0, v1, LX/0S4P;->A01:Landroid/graphics/Paint;

    .line 268435532
    .line 268435533
    const/16 v0, 0x77

    .line 268435534
    .line 268435535
    iput v0, v1, LX/0S4P;->A00:I

    .line 268435536
    .line 268435537
    const/4 v0, 0x0

    .line 268435538
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435539
    .line 268435540
    invoke-direct {p0, v1}, LX/0UPR;-><init>(LX/0UPG;)V

    .line 268435541
    .line 268435542
    .line 268435543
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v0, LX/0UP3;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UPR;->A02(LX/0UPR;)V

    :cond_0
    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v0, LX/0UP3;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WEX;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0S6Q;->A06(Z)V

    :cond_1
    invoke-super {p0, p1}, LX/0S6Q;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
