.class public final LX/0YGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0kl0;


# instance fields
.field public A00:LX/0kl0;

.field public A01:LX/0kl0;

.field public A02:LX/0kl0;

.field public A03:LX/0kl0;

.field public A04:LX/0PNQ;

.field public A05:LX/0PNQ;

.field public A06:LX/0PNQ;

.field public A07:LX/0PNQ;

.field public A08:LX/0RSn;

.field public A09:LX/0RSn;

.field public A0A:LX/0RSn;

.field public A0B:LX/0RSn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0aZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aZx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YGk;->A0C:LX/0kl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0JM0;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0YGk;->A06:LX/0PNQ;

    .line 268435465
    .line 268435466
    new-instance v0, LX/0JM0;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0YGk;->A07:LX/0PNQ;

    .line 268435472
    .line 268435473
    new-instance v0, LX/0JM0;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0YGk;->A05:LX/0PNQ;

    .line 268435479
    .line 268435480
    new-instance v0, LX/0JM0;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0YGk;->A04:LX/0PNQ;

    .line 268435486
    .line 268435487
    const/4 v1, 0x0

    .line 268435488
    new-instance v0, LX/0aZw;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1}, LX/0aZw;-><init>(F)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0YGk;->A02:LX/0kl0;

    .line 268435494
    .line 268435495
    new-instance v0, LX/0aZw;

    .line 268435496
    .line 268435497
    invoke-direct {v0, v1}, LX/0aZw;-><init>(F)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/0YGk;->A03:LX/0kl0;

    .line 268435501
    .line 268435502
    new-instance v0, LX/0aZw;

    .line 268435503
    .line 268435504
    invoke-direct {v0, v1}, LX/0aZw;-><init>(F)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/0YGk;->A01:LX/0kl0;

    .line 268435508
    .line 268435509
    new-instance v0, LX/0aZw;

    .line 268435510
    .line 268435511
    invoke-direct {v0, v1}, LX/0aZw;-><init>(F)V

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/0YGk;->A00:LX/0kl0;

    .line 268435515
    .line 268435516
    new-instance v0, LX/0RSn;

    .line 268435517
    .line 268435518
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435519
    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0YGk;->A0B:LX/0RSn;

    .line 268435522
    .line 268435523
    new-instance v0, LX/0RSn;

    .line 268435524
    .line 268435525
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435526
    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/0YGk;->A0A:LX/0RSn;

    .line 268435529
    .line 268435530
    new-instance v0, LX/0RSn;

    .line 268435531
    .line 268435532
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435533
    .line 268435534
    .line 268435535
    iput-object v0, p0, LX/0YGk;->A08:LX/0RSn;

    .line 268435536
    .line 268435537
    new-instance v0, LX/0RSn;

    .line 268435538
    .line 268435539
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435540
    .line 268435541
    .line 268435542
    iput-object v0, p0, LX/0YGk;->A09:LX/0RSn;

    .line 268435543
    .line 268435544
    return-void
.end method

.method public constructor <init>(LX/0Xu0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Xu0;->A06:LX/0PNQ;

    iput-object v0, p0, LX/0YGk;->A06:LX/0PNQ;

    iget-object v0, p1, LX/0Xu0;->A07:LX/0PNQ;

    iput-object v0, p0, LX/0YGk;->A07:LX/0PNQ;

    iget-object v0, p1, LX/0Xu0;->A05:LX/0PNQ;

    iput-object v0, p0, LX/0YGk;->A05:LX/0PNQ;

    iget-object v0, p1, LX/0Xu0;->A04:LX/0PNQ;

    iput-object v0, p0, LX/0YGk;->A04:LX/0PNQ;

    iget-object v0, p1, LX/0Xu0;->A02:LX/0kl0;

    iput-object v0, p0, LX/0YGk;->A02:LX/0kl0;

    iget-object v0, p1, LX/0Xu0;->A03:LX/0kl0;

    iput-object v0, p0, LX/0YGk;->A03:LX/0kl0;

    iget-object v0, p1, LX/0Xu0;->A01:LX/0kl0;

    iput-object v0, p0, LX/0YGk;->A01:LX/0kl0;

    iget-object v0, p1, LX/0Xu0;->A00:LX/0kl0;

    iput-object v0, p0, LX/0YGk;->A00:LX/0kl0;

    iget-object v0, p1, LX/0Xu0;->A0B:LX/0RSn;

    iput-object v0, p0, LX/0YGk;->A0B:LX/0RSn;

    iget-object v0, p1, LX/0Xu0;->A0A:LX/0RSn;

    iput-object v0, p0, LX/0YGk;->A0A:LX/0RSn;

    iget-object v0, p1, LX/0Xu0;->A08:LX/0RSn;

    iput-object v0, p0, LX/0YGk;->A08:LX/0RSn;

    iget-object v0, p1, LX/0Xu0;->A09:LX/0RSn;

    iput-object v0, p0, LX/0YGk;->A09:LX/0RSn;

    return-void
.end method

.method public static A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;
    .locals 3

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    new-instance p1, LX/0aZx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, LX/0aZx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    iget v1, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    new-instance p1, LX/0aZw;

    invoke-direct {p1, v0}, LX/0aZw;-><init>(F)V

    return-object p1
.end method

.method public static A01(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/0Xu0;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/0aZw;

    invoke-direct {v4, v0}, LX/0aZw;-><init>(F)V

    sget-object v0, LX/0TDC;->A0N:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/0421;->A0H(Landroid/content/res/TypedArray;II)I

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0YGk;->A02(Landroid/content/Context;LX/0kl0;II)LX/0Xu0;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0kl0;II)LX/0Xu0;
    .locals 10

    if-eqz p3, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p2, p3

    move-object p0, v0

    :cond_0
    sget-object v0, LX/0TDC;->A0T:[I

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v6, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v0, 0x5

    invoke-static {v6, p1, v0}, LX/0YGk;->A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0YGk;->A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v6, v1, v0}, LX/0YGk;->A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, LX/0YGk;->A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0YGk;->A00(Landroid/content/res/TypedArray;LX/0kl0;I)LX/0kl0;

    move-result-object v2

    new-instance v1, LX/0Xu0;

    invoke-direct {v1}, LX/0Xu0;-><init>()V

    invoke-static {p0}, LX/0VCM;->A00(I)LX/0PNQ;

    move-result-object v0

    iput-object v0, v1, LX/0Xu0;->A06:LX/0PNQ;

    iput-object v5, v1, LX/0Xu0;->A02:LX/0kl0;

    invoke-static {v9}, LX/0VCM;->A00(I)LX/0PNQ;

    move-result-object v0

    iput-object v0, v1, LX/0Xu0;->A07:LX/0PNQ;

    iput-object v4, v1, LX/0Xu0;->A03:LX/0kl0;

    invoke-static {v8}, LX/0VCM;->A00(I)LX/0PNQ;

    move-result-object v0

    iput-object v0, v1, LX/0Xu0;->A05:LX/0PNQ;

    iput-object v3, v1, LX/0Xu0;->A01:LX/0kl0;

    invoke-static {v7}, LX/0VCM;->A00(I)LX/0PNQ;

    move-result-object v0

    iput-object v0, v1, LX/0Xu0;->A04:LX/0PNQ;

    iput-object v2, v1, LX/0Xu0;->A00:LX/0kl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/RectF;)Z
    .locals 6

    iget-object v0, p0, LX/0YGk;->A09:LX/0RSn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LX/0RSn;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YGk;->A0A:LX/0RSn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YGk;->A0B:LX/0RSn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YGk;->A08:LX/0RSn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0YGk;->A02:LX/0kl0;

    invoke-interface {v0, p1}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/0YGk;->A03:LX/0kl0;

    invoke-interface {v0, p1}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YGk;->A00:LX/0kl0;

    invoke-interface {v0, p1}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YGk;->A01:LX/0kl0;

    invoke-interface {v0, p1}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/0YGk;->A07:LX/0PNQ;

    instance-of v0, v0, LX/0JM0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YGk;->A06:LX/0PNQ;

    instance-of v0, v0, LX/0JM0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YGk;->A05:LX/0PNQ;

    instance-of v0, v0, LX/0JM0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YGk;->A04:LX/0PNQ;

    instance-of v1, v0, LX/0JM0;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v4
.end method
