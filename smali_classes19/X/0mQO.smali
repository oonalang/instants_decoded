.class public final LX/0mQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:LX/0mUE;

.field public A03:LX/0mUE;

.field public A04:LX/0oYE;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/0nCn;


# direct methods
.method public constructor <init>(LX/0mQO;LX/0nCn;)V
    .locals 3

    iput-object p2, p0, LX/0mQO;->A08:LX/0nCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0mQO;->A05:Z

    iput-boolean v0, p0, LX/0mQO;->A05:Z

    iget-boolean v0, p1, LX/0mQO;->A06:Z

    iput-boolean v0, p0, LX/0mQO;->A06:Z

    iget-object v1, p1, LX/0mQO;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0mQO;->A00:Landroid/graphics/Paint;

    iget-object v1, p1, LX/0mQO;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0mQO;->A01:Landroid/graphics/Paint;

    iget-object v1, p1, LX/0mQO;->A03:LX/0mUE;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mUE;

    invoke-direct {v0, v1}, LX/0mUE;-><init>(LX/0mUE;)V

    iput-object v0, p0, LX/0mQO;->A03:LX/0mUE;

    :cond_0
    iget-object v1, p1, LX/0mQO;->A02:LX/0mUE;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mUE;

    invoke-direct {v0, v1}, LX/0mUE;-><init>(LX/0mUE;)V

    iput-object v0, p0, LX/0mQO;->A02:LX/0mUE;

    :cond_1
    iget-boolean v0, p1, LX/0mQO;->A07:Z

    iput-boolean v0, p0, LX/0mQO;->A07:Z

    :try_start_0
    iget-object v0, p1, LX/0mQO;->A04:LX/0oYE;

    invoke-virtual {v0}, LX/0oYE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYE;

    iput-object v0, p0, LX/0mQO;->A04:LX/0oYE;

    return-void
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "SVGAndroidRenderer"

    const-string/jumbo v0, "Unexpected clone error"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LX/0oYE;->A00()LX/0oYE;

    move-result-object v0

    iput-object v0, p0, LX/0mQO;->A04:LX/0oYE;

    return-void
.end method

.method public constructor <init>(LX/0nCn;)V
    .locals 5

    .line 268435456
    iput-object p1, p0, LX/0mQO;->A08:LX/0nCn;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, Landroid/graphics/Paint;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0mQO;->A00:Landroid/graphics/Paint;

    .line 268435467
    .line 268435468
    const/16 v4, 0xc1

    .line 268435469
    .line 268435470
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v3, 0x0

    .line 268435474
    iget-object v0, p0, LX/0mQO;->A00:Landroid/graphics/Paint;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    iget-object v1, p0, LX/0mQO;->A00:Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435482
    .line 268435483
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iget-object v0, p0, LX/0mQO;->A00:Landroid/graphics/Paint;

    .line 268435487
    .line 268435488
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 268435489
    .line 268435490
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268435491
    .line 268435492
    .line 268435493
    new-instance v0, Landroid/graphics/Paint;

    .line 268435494
    .line 268435495
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0mQO;->A01:Landroid/graphics/Paint;

    .line 268435499
    .line 268435500
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 268435501
    .line 268435502
    .line 268435503
    iget-object v0, p0, LX/0mQO;->A01:Landroid/graphics/Paint;

    .line 268435504
    .line 268435505
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 268435506
    .line 268435507
    .line 268435508
    iget-object v1, p0, LX/0mQO;->A01:Landroid/graphics/Paint;

    .line 268435509
    .line 268435510
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435511
    .line 268435512
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435513
    .line 268435514
    .line 268435515
    iget-object v0, p0, LX/0mQO;->A01:Landroid/graphics/Paint;

    .line 268435516
    .line 268435517
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-static {}, LX/0oYE;->A00()LX/0oYE;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    iput-object v0, p0, LX/0mQO;->A04:LX/0oYE;

    .line 268435525
    .line 268435526
    return-void
.end method
