.class public final LX/0ltX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:LX/0lz4;

.field public A03:LX/0lz4;

.field public A04:LX/0pVc;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/0nFt;


# direct methods
.method public constructor <init>(LX/0ltX;LX/0nFt;)V
    .locals 3

    .line 268435456
    iput-object p2, p0, LX/0ltX;->A08:LX/0nFt;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-boolean v0, p1, LX/0ltX;->A05:Z

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/0ltX;->A05:Z

    .line 268435464
    .line 268435465
    iget-boolean v0, p1, LX/0ltX;->A06:Z

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/0ltX;->A06:Z

    .line 268435468
    .line 268435469
    iget-object v1, p1, LX/0ltX;->A00:Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    new-instance v0, Landroid/graphics/Paint;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0ltX;->A00:Landroid/graphics/Paint;

    .line 268435477
    .line 268435478
    iget-object v1, p1, LX/0ltX;->A01:Landroid/graphics/Paint;

    .line 268435479
    .line 268435480
    new-instance v0, Landroid/graphics/Paint;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0ltX;->A01:Landroid/graphics/Paint;

    .line 268435486
    .line 268435487
    iget-object v1, p1, LX/0ltX;->A03:LX/0lz4;

    .line 268435488
    .line 268435489
    if-eqz v1, :cond_0

    .line 268435490
    .line 268435491
    new-instance v0, LX/0lz4;

    .line 268435492
    .line 268435493
    invoke-direct {v0, v1}, LX/0lz4;-><init>(LX/0lz4;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/0ltX;->A03:LX/0lz4;

    .line 268435497
    .line 268435498
    :cond_0
    iget-object v1, p1, LX/0ltX;->A02:LX/0lz4;

    .line 268435499
    .line 268435500
    if-eqz v1, :cond_1

    .line 268435501
    .line 268435502
    new-instance v0, LX/0lz4;

    .line 268435503
    .line 268435504
    invoke-direct {v0, v1}, LX/0lz4;-><init>(LX/0lz4;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/0ltX;->A02:LX/0lz4;

    .line 268435508
    .line 268435509
    :cond_1
    iget-boolean v0, p1, LX/0ltX;->A07:Z

    .line 268435510
    .line 268435511
    iput-boolean v0, p0, LX/0ltX;->A07:Z

    .line 268435512
    .line 268435513
    :try_start_0
    iget-object v0, p1, LX/0ltX;->A04:LX/0pVc;

    .line 268435514
    .line 268435515
    invoke-virtual {v0}, LX/0pVc;->clone()Ljava/lang/Object;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    check-cast v0, LX/0pVc;

    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0ltX;->A04:LX/0pVc;

    .line 268435522
    .line 268435523
    return-void
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435524
    :catch_0
    move-exception v2

    .line 268435525
    const-string v1, "SVGAndroidRenderer"

    .line 268435526
    .line 268435527
    const-string v0, "Unexpected clone error"

    .line 268435528
    .line 268435529
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-static {}, LX/0pVc;->A00()LX/0pVc;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    iput-object v0, p0, LX/0ltX;->A04:LX/0pVc;

    .line 268435537
    .line 268435538
    return-void
.end method

.method public constructor <init>(LX/0nFt;)V
    .locals 5

    iput-object p1, p0, LX/0ltX;->A08:LX/0nFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0ltX;->A00:Landroid/graphics/Paint;

    const/16 v4, 0xc1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ltX;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    iget-object v1, p0, LX/0ltX;->A00:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/0ltX;->A00:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0ltX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, LX/0ltX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    iget-object v1, p0, LX/0ltX;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/0ltX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0pVc;->A00()LX/0pVc;

    move-result-object v0

    iput-object v0, p0, LX/0ltX;->A04:LX/0pVc;

    return-void
.end method
