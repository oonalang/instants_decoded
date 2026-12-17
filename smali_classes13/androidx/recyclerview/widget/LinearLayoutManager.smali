.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LX/087P;
.source ""

# interfaces
.implements LX/0kbO;
.implements LX/0jFl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0861;

.field public A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public A06:LX/0755;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[I

.field public final A0D:LX/0862;

.field public final A0E:LX/0875;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    invoke-direct {p0}, LX/087P;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, LX/0862;

    invoke-direct {v0}, LX/0862;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D:LX/0862;

    new-instance v0, LX/0875;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E:LX/0875;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:[I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    invoke-virtual {p0, v1}, LX/087P;->A1T(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eq p3, v0, :cond_0

    iput-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, LX/087P;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    .line 268435466
    .line 268435467
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    .line 268435468
    .line 268435469
    iput-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    .line 268435470
    .line 268435471
    const/4 v4, -0x1

    .line 268435472
    iput v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    .line 268435473
    .line 268435474
    const/high16 v3, -0x80000000

    .line 268435475
    .line 268435476
    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    .line 268435477
    .line 268435478
    const/4 v5, 0x0

    .line 268435479
    iput-object v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 268435480
    .line 268435481
    new-instance v0, LX/0862;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput v4, v0, LX/0862;->A01:I

    .line 268435487
    .line 268435488
    iput v3, v0, LX/0862;->A00:I

    .line 268435489
    .line 268435490
    iput-boolean v1, v0, LX/0862;->A03:Z

    .line 268435491
    .line 268435492
    iput-boolean v1, v0, LX/0862;->A04:Z

    .line 268435493
    .line 268435494
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D:LX/0862;

    .line 268435495
    .line 268435496
    new-instance v0, LX/0875;

    .line 268435497
    .line 268435498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E:LX/0875;

    .line 268435502
    .line 268435503
    const/4 v0, 0x2

    .line 268435504
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    .line 268435505
    .line 268435506
    new-array v0, v0, [I

    .line 268435507
    .line 268435508
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:[I

    .line 268435509
    .line 268435510
    sget-object v0, LX/0878;->A00:[I

    .line 268435511
    .line 268435512
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v4

    .line 268435516
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v3

    .line 268435520
    const/16 v0, 0xa

    .line 268435521
    .line 268435522
    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435523
    .line 268435524
    .line 268435525
    const/16 v0, 0x9

    .line 268435526
    .line 268435527
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v2

    .line 268435531
    const/16 v0, 0xb

    .line 268435532
    .line 268435533
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v1

    .line 268435537
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435538
    .line 268435539
    .line 268435540
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    .line 268435541
    .line 268435542
    .line 268435543
    invoke-virtual {p0, v5}, LX/087P;->A1T(Ljava/lang/String;)V

    .line 268435544
    .line 268435545
    .line 268435546
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    .line 268435547
    .line 268435548
    if-eq v2, v0, :cond_0

    .line 268435549
    .line 268435550
    iput-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    .line 268435551
    .line 268435552
    invoke-virtual {p0}, LX/087P;->A0y()V

    .line 268435553
    .line 268435554
    .line 268435555
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    .line 268435556
    .line 268435557
    .line 268435558
    return-void
.end method

.method public static A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A00(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/0864;->A02(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A01(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A07()Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A08()Landroid/view/View;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A09(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v1, LX/0861;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v3, LX/0861;->A03:I

    iput p1, v3, LX/0861;->A01:I

    iput v1, v3, LX/0861;->A05:I

    iput p2, v3, LX/0861;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0861;->A08:I

    return-void
.end method

.method private A0A(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int v0, p2, v0

    iput v0, v1, LX/0861;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput p1, v3, LX/0861;->A01:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v3, LX/0861;->A03:I

    iput v1, v3, LX/0861;->A05:I

    iput p2, v3, LX/0861;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0861;->A08:I

    return-void
.end method

.method private A0B(LX/0862;)V
    .locals 6

    iget v5, p1, LX/0862;->A01:I

    iget v4, p1, LX/0862;->A00:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v1, LX/0861;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v3, LX/0861;->A03:I

    iput v5, v3, LX/0861;->A01:I

    iput v1, v3, LX/0861;->A05:I

    iput v4, v3, LX/0861;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0861;->A08:I

    return-void
.end method

.method private A0C(LX/0862;)V
    .locals 5

    iget v2, p1, LX/0862;->A01:I

    iget v4, p1, LX/0862;->A00:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int v0, v4, v0

    iput v0, v1, LX/0861;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v2, v3, LX/0861;->A01:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v3, LX/0861;->A03:I

    iput v1, v3, LX/0861;->A05:I

    iput v4, v3, LX/0861;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0861;->A08:I

    return-void
.end method

.method private A0D(LX/0861;LX/0896;)V
    .locals 6

    iget-boolean v0, p1, LX/0861;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0861;->A0A:Z

    if-nez v0, :cond_0

    iget v4, p1, LX/0861;->A08:I

    iget v2, p1, LX/0861;->A06:I

    iget v1, p1, LX/0861;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p2, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0G(LX/0896;II)V

    :cond_0
    return-void

    :cond_1
    if-ltz v4, :cond_0

    sub-int/2addr v4, v2

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v5, -0x1

    move v2, v3

    :goto_0
    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-gt v0, v4, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0C(Landroid/view/View;)I

    move-result v0

    if-gt v0, v4, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v2, v5, :cond_0

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-gt v0, v4, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0C(Landroid/view/View;)I

    move-result v0

    if-gt v0, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, v2, :cond_0

    if-le v2, v3, :cond_4

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v3, :cond_0

    invoke-virtual {p0, p2, v2}, LX/087P;->A1M(LX/0896;I)V

    goto :goto_2

    :cond_4
    :goto_3
    if-le v3, v2, :cond_0

    invoke-virtual {p0, p2, v3}, LX/087P;->A1M(LX/0896;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3
.end method

.method public static A0E(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    goto :goto_0
.end method

.method public static A0F(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;IIZ)V
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v1}, LX/0755;->A04()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0755;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0861;->A0A:Z

    iput p2, v2, LX/0861;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:[I

    const/4 v4, 0x0

    aput v4, v1, v4

    const/4 v5, 0x1

    aput v4, v1, v5

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/0939;[I)V

    aget v0, v1, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v0, v1, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    move v1, v3

    if-eqz v4, :cond_3

    move v1, v0

    :cond_3
    iput v1, v2, LX/0861;->A02:I

    if-nez v4, :cond_4

    move v3, v0

    :cond_4
    iput v3, v2, LX/0861;->A06:I

    if-eqz v4, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A03()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0861;->A02:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07()Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_5

    const/4 v5, -0x1

    :cond_5
    iput v5, v3, LX/0861;->A03:I

    invoke-static {v4}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v0, v1, LX/0861;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/0861;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0861;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput p3, v0, LX/0861;->A00:I

    if-eqz p4, :cond_6

    sub-int/2addr p3, v1

    iput p3, v0, LX/0861;->A00:I

    :cond_6
    iput v1, v0, LX/0861;->A08:I

    return-void

    :cond_7
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v1, v2, LX/0861;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0861;->A02:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-nez v0, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, v3, LX/0861;->A03:I

    invoke-static {v4}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v0, v1, LX/0861;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/0861;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0861;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method private A0G(LX/0896;II)V
    .locals 6

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v5

    if-ltz p2, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A01()I

    move-result v3

    sub-int/2addr v3, p2

    add-int/2addr v3, p3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    add-int/lit8 v4, v5, -0x1

    move v2, v4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    if-eq v4, v2, :cond_3

    if-le v2, v4, :cond_2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v4, :cond_3

    invoke-virtual {p0, p1, v2}, LX/087P;->A1M(LX/0896;I)V

    goto :goto_2

    :cond_2
    :goto_3
    if-le v4, v2, :cond_3

    invoke-virtual {p0, p1, v4}, LX/087P;->A1M(LX/0896;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0r(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0, p1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public final A1F(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, LX/087P;->A1F(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/087P;->A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/00Xz;->A0d:LX/00Xz;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_0
    return-void
.end method

.method public A1O(LX/0896;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/087P;->A1R(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/087P;->A1T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1X()Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1Z(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-super {p0, p1, p2}, LX/087P;->A1Z(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const v0, 0x1020037

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, -0x1

    if-ne v0, v4, :cond_1

    const-string v0, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    invoke-virtual {p0, v1, v0}, LX/087P;->A0n(LX/0896;LX/0939;)I

    move-result v0

    :goto_0
    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    invoke-virtual {p0, v1, v0}, LX/087P;->A0m(LX/0896;LX/0939;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public A1f(LX/0939;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D:LX/0862;

    iput v2, v1, LX/0862;->A01:I

    iput v0, v1, LX/0862;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0862;->A03:Z

    iput-boolean v0, v1, LX/0862;->A04:Z

    return-void
.end method

.method public A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void
.end method

.method public A1h()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1i()Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public A1j(LX/0896;LX/0939;I)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20(LX/0896;LX/0939;I)I

    move-result v0

    return v0
.end method

.method public A1k(LX/0896;LX/0939;I)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20(LX/0896;LX/0939;I)I

    move-result v0

    return v0
.end method

.method public A1l(LX/0939;)I
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A00(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1m(LX/0939;)I
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/0864;->A02(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1n(LX/0939;)I
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A01(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1o()Landroid/os/Parcelable;
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    return-object v3

    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    xor-int/2addr v1, v0

    iput-boolean v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v2}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    invoke-static {v2}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    :goto_0
    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    return-object v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    return-object v3
.end method

.method public A1p(Landroid/view/View;LX/0896;LX/0939;I)Landroid/view/View;
    .locals 5

    invoke-static {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y(I)I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A06()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0F(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;IIZ)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v2, v1, LX/0861;->A08:I

    iput-boolean v0, v1, LX/0861;->A0B:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    const/4 v1, -0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-ne v3, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A21(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    return-object v1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A21(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    return-object v2

    :cond_4
    return-object v4
.end method

.method public A1q(I)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0y()V

    return-void
.end method

.method public A1r(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_1
    return-void
.end method

.method public A1s(LX/0896;LX/0939;)V
    .locals 19

    const v0, -0xc8f8386

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    move-object/from16 v8, p0

    iget-object v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v2, -0x1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v7}, LX/087P;->A1K(LX/0896;)V

    const v1, -0x3475393f    # -1.8189698E7f

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_2

    iput v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    :cond_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0861;->A0B:Z

    invoke-static {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iget-object v0, v8, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/087P;->A05:LX/087v;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    iget-object v3, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D:LX/0862;

    iget-boolean v0, v3, LX/0862;->A04:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_f

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-ne v0, v2, :cond_f

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_f

    if-eqz v1, :cond_6

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v9

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    if-ge v9, v0, :cond_5

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v9

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    if-gt v9, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0862;->A01(Landroid/view/View;I)V

    :cond_6
    :goto_1
    iget-object v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v1, v9, LX/0861;->A04:I

    const/4 v0, -0x1

    if-ltz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput v0, v9, LX/0861;->A05:I

    iget-object v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:[I

    aput v5, v1, v5

    aput v5, v1, v12

    invoke-virtual {v8, v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/0939;[I)V

    aget v0, v1, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    add-int/2addr v11, v0

    aget v0, v1, v12

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A03()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, v6, LX/0939;->A08:Z

    if-eqz v0, :cond_8

    iget v10, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-eq v10, v2, :cond_8

    iget v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_8

    invoke-virtual {v8, v10}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-boolean v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-eqz v9, :cond_e

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v10

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v13}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v10, v0

    iget v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    :goto_2
    sub-int/2addr v10, v9

    if-lez v10, :cond_d

    add-int/2addr v11, v10

    :cond_8
    :goto_3
    iget-boolean v9, v3, LX/0862;->A03:Z

    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v9, :cond_c

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    :goto_4
    move-object v13, v8

    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2c

    check-cast v13, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v13}, Landroidx/recyclerview/widget/GridLayoutManager;->A0G(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-lez v0, :cond_2b

    iget-boolean v0, v6, LX/0939;->A08:Z

    if-nez v0, :cond_2b

    const/4 v9, 0x0

    if-ne v2, v12, :cond_b

    const/4 v9, 0x1

    :cond_b
    iget v0, v3, LX/0862;->A01:I

    invoke-static {v13, v7, v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v14

    if-nez v9, :cond_29

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v10

    sub-int/2addr v10, v12

    iget v9, v3, LX/0862;->A01:I

    :goto_5
    if-ge v9, v10, :cond_2a

    add-int/lit8 v2, v9, 0x1

    invoke-static {v13, v7, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v0

    if-le v0, v14, :cond_2a

    move v9, v2

    move v14, v0

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_d
    sub-int/2addr v1, v10

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v13}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v9

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v9, v0

    iget v10, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    goto :goto_2

    :cond_f
    iput v2, v3, LX/0862;->A01:I

    const/high16 v13, -0x80000000

    iput v13, v3, LX/0862;->A00:I

    iput-boolean v5, v3, LX/0862;->A03:Z

    iput-boolean v5, v3, LX/0862;->A04:Z

    iget-boolean v11, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    xor-int/2addr v0, v11

    iput-boolean v0, v3, LX/0862;->A03:Z

    iget-boolean v0, v6, LX/0939;->A08:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1f

    iget v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-eq v9, v2, :cond_1f

    if-ltz v9, :cond_1e

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-ge v9, v0, :cond_1e

    iput v9, v3, LX/0862;->A01:I

    iget-object v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_13

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_13

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v1, v3, LX/0862;->A03:Z

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    :goto_6
    sub-int/2addr v1, v0

    :cond_10
    :goto_7
    iput v1, v3, LX/0862;->A00:I

    :cond_11
    :goto_8
    iput-boolean v12, v3, LX/0862;->A04:Z

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    goto/16 :goto_9

    :cond_13
    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    if-ne v0, v13, :cond_1a

    invoke-virtual {v8, v9}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v9}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A06()I

    move-result v0

    if-gt v1, v0, :cond_18

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v9}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-gez v1, :cond_14

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    iput v0, v3, LX/0862;->A00:I

    iput-boolean v5, v3, LX/0862;->A03:Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v9}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1c

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    iput v0, v3, LX/0862;->A00:I

    iput-boolean v12, v3, LX/0862;->A03:Z

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v8, v5}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v9

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/4 v1, 0x0

    if-ge v0, v9, :cond_16

    const/4 v1, 0x1

    :cond_16
    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-ne v1, v0, :cond_17

    const/4 v10, 0x1

    :cond_17
    iput-boolean v10, v3, LX/0862;->A03:Z

    :cond_18
    iget-boolean v1, v3, LX/0862;->A03:Z

    iget-object v0, v3, LX/0862;->A02:LX/0755;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    goto :goto_7

    :cond_19
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v1

    goto/16 :goto_7

    :cond_1a
    iput-boolean v11, v3, LX/0862;->A03:Z

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-eqz v11, :cond_1b

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v1

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    goto :goto_9

    :cond_1c
    iget-boolean v1, v3, LX/0862;->A03:Z

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v9}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A07()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v0, v9}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    goto/16 :goto_7

    :cond_1e
    iput v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    iput v13, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    :cond_1f
    iget-object v0, v8, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v8, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v8, LX/087P;->A05:LX/087v;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1, v6}, LX/0862;->A00(Landroid/view/View;LX/0939;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0862;->A01(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_20
    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-boolean v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-ne v0, v1, :cond_26

    iget-boolean v0, v3, LX/0862;->A03:Z

    invoke-virtual {v8, v7, v6, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A23(LX/0896;LX/0939;ZZ)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v10

    iget-boolean v9, v3, LX/0862;->A03:Z

    iget-object v0, v3, LX/0862;->A02:LX/0755;

    if-eqz v9, :cond_25

    invoke-virtual {v0, v1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v9

    iget-object v0, v3, LX/0862;->A02:LX/0755;

    invoke-virtual {v0}, LX/0755;->A07()I

    move-result v0

    add-int/2addr v9, v0

    :goto_a
    iput v9, v3, LX/0862;->A00:I

    iput v10, v3, LX/0862;->A01:I

    iget-boolean v0, v6, LX/0939;->A08:Z

    if-nez v0, :cond_11

    invoke-virtual {v8}, LX/087P;->A1X()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v10

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v9

    if-gt v10, v1, :cond_21

    const/4 v0, 0x1

    if-lt v11, v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-lt v11, v9, :cond_23

    if-le v10, v9, :cond_23

    const/4 v13, 0x1

    :cond_23
    if-nez v0, :cond_24

    if-eqz v13, :cond_11

    :cond_24
    iget-boolean v0, v3, LX/0862;->A03:Z

    if-eqz v0, :cond_10

    move v1, v9

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v0, v1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v9

    goto :goto_a

    :cond_26
    iget-boolean v1, v3, LX/0862;->A03:Z

    iget-object v0, v3, LX/0862;->A02:LX/0755;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    :goto_b
    iput v0, v3, LX/0862;->A00:I

    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-eqz v0, :cond_27

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    iput v0, v3, LX/0862;->A01:I

    goto/16 :goto_8

    :cond_27
    const/4 v0, 0x0

    goto :goto_c

    :cond_28
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    goto :goto_b

    :cond_29
    :goto_d
    if-lez v14, :cond_2b

    iget v0, v3, LX/0862;->A01:I

    if-lez v0, :cond_2b

    sub-int/2addr v0, v12

    iput v0, v3, LX/0862;->A01:I

    invoke-static {v13, v7, v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v14

    goto :goto_d

    :cond_2a
    iput v9, v3, LX/0862;->A01:I

    :cond_2b
    invoke-static {v13}, Landroidx/recyclerview/widget/GridLayoutManager;->A0D(Landroidx/recyclerview/widget/GridLayoutManager;)V

    :cond_2c
    invoke-virtual {v8, v7}, LX/087P;->A1J(LX/0896;)V

    iget-object v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget-object v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v2}, LX/0755;->A04()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2}, LX/0755;->A01()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    iput-boolean v0, v9, LX/0861;->A0A:Z

    iput v5, v9, LX/0861;->A06:I

    iget-boolean v0, v3, LX/0862;->A03:Z

    if-eqz v0, :cond_3b

    invoke-direct {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C(LX/0862;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v11, v0, LX/0861;->A02:I

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v2, v0, LX/0861;->A07:I

    iget v11, v0, LX/0861;->A01:I

    iget v0, v0, LX/0861;->A00:I

    if-lez v0, :cond_2f

    add-int/2addr v1, v0

    :cond_2f
    invoke-direct {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(LX/0862;)V

    iget-object v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v1, v9, LX/0861;->A02:I

    iget v1, v9, LX/0861;->A01:I

    iget v0, v9, LX/0861;->A03:I

    add-int/2addr v1, v0

    iput v1, v9, LX/0861;->A01:I

    invoke-virtual {v8, v9, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v10, v0, LX/0861;->A07:I

    iget v1, v0, LX/0861;->A00:I

    if-lez v1, :cond_30

    invoke-direct {v8, v11, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v1, v0, LX/0861;->A02:I

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v2, v0, LX/0861;->A07:I

    :cond_30
    :goto_e
    invoke-virtual {v8}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_31

    iget-boolean v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    xor-int/2addr v1, v0

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-eqz v1, :cond_37

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, v10

    if-lez v0, :cond_35

    neg-int v0, v0

    invoke-virtual {v8, v7, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20(LX/0896;LX/0939;I)I

    move-result v0

    neg-int v11, v0

    add-int v9, v10, v11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v1

    sub-int/2addr v1, v9

    if-lez v1, :cond_36

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v1}, LX/0755;->A0E(I)V

    add-int/2addr v1, v11

    :goto_f
    add-int/2addr v2, v1

    add-int/2addr v10, v1

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_3a

    :goto_10
    invoke-virtual {v8, v7, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20(LX/0896;LX/0939;I)I

    move-result v0

    neg-int v0, v0

    :goto_11
    add-int/2addr v2, v0

    add-int/2addr v10, v0

    :cond_31
    iget-boolean v0, v6, LX/0939;->A0A:Z

    if-eqz v0, :cond_40

    invoke-virtual {v8}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v6, LX/0939;->A08:Z

    if-nez v0, :cond_40

    invoke-virtual {v8}, LX/087P;->A1X()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v12, v7, LX/0896;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v8, v5}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v16

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_12
    move/from16 v0, v17

    if-ge v13, v0, :cond_3d

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0894;

    invoke-virtual {v15}, LX/0894;->A0F()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v15}, LX/0894;->A08()I

    move-result v11

    const/4 v14, 0x0

    move/from16 v0, v16

    if-ge v11, v0, :cond_32

    const/4 v14, 0x1

    :cond_32
    iget-boolean v11, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-object v15, v15, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v15}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    if-eq v14, v11, :cond_34

    add-int/2addr v9, v0

    :cond_33
    :goto_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_34
    add-int/2addr v1, v0

    goto :goto_13

    :cond_35
    const/4 v11, 0x0

    :cond_36
    move v1, v11

    goto :goto_f

    :cond_37
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_39

    invoke-virtual {v8, v7, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20(LX/0896;LX/0939;I)I

    move-result v0

    neg-int v11, v0

    add-int v9, v2, v11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_38

    iget-object v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    neg-int v0, v9

    invoke-virtual {v1, v0}, LX/0755;->A0E(I)V

    sub-int/2addr v11, v9

    :cond_38
    :goto_14
    add-int/2addr v2, v11

    add-int/2addr v10, v11

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, v10

    if-lez v0, :cond_3a

    neg-int v0, v0

    goto/16 :goto_10

    :cond_39
    const/4 v11, 0x0

    goto :goto_14

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3b
    invoke-direct {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(LX/0862;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v1, v0, LX/0861;->A02:I

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v10, v0, LX/0861;->A07:I

    iget v9, v0, LX/0861;->A01:I

    iget v0, v0, LX/0861;->A00:I

    if-lez v0, :cond_3c

    add-int/2addr v11, v0

    :cond_3c
    invoke-direct {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C(LX/0862;)V

    iget-object v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v11, v2, LX/0861;->A02:I

    iget v1, v2, LX/0861;->A01:I

    iget v0, v2, LX/0861;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0861;->A01:I

    invoke-virtual {v8, v2, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v2, v0, LX/0861;->A07:I

    iget v1, v0, LX/0861;->A00:I

    if-lez v1, :cond_30

    invoke-direct {v8, v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->A09(II)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v1, v0, LX/0861;->A02:I

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v10, v0, LX/0861;->A07:I

    goto/16 :goto_e

    :cond_3d
    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput-object v12, v0, LX/0861;->A09:Ljava/util/List;

    if-lez v9, :cond_3e

    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    invoke-direct {v8, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v9, v0, LX/0861;->A02:I

    iput v5, v0, LX/0861;->A00:I

    invoke-virtual {v0, v4}, LX/0861;->A01(Landroid/view/View;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    :cond_3e
    if-lez v1, :cond_3f

    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    invoke-direct {v8, v0, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->A09(II)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput v1, v0, LX/0861;->A02:I

    iput v5, v0, LX/0861;->A00:I

    invoke-virtual {v0, v4}, LX/0861;->A01(Landroid/view/View;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    invoke-virtual {v8, v0, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    :cond_3f
    iget-object v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput-object v4, v0, LX/0861;->A09:Ljava/util/List;

    :cond_40
    iget-boolean v0, v6, LX/0939;->A08:Z

    if-nez v0, :cond_41

    iget-object v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v1}, LX/0755;->A06()I

    move-result v0

    iput v0, v1, LX/0755;->A00:I

    :goto_15
    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    iput-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    const v1, 0x2a4b27a0

    goto/16 :goto_0

    :cond_41
    const/4 v0, -0x1

    iput v0, v3, LX/0862;->A01:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0862;->A00:I

    iput-boolean v5, v3, LX/0862;->A03:Z

    iput-boolean v5, v3, LX/0862;->A04:Z

    goto :goto_15
.end method

.method public A1u()I
    .locals 17

    const v0, -0x6a94a70e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v14

    move-object/from16 v1, p0

    iget-object v0, v1, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v12

    :goto_0
    const/4 v11, 0x0

    iget-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    const/16 v10, 0x140

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_3

    iget-object v9, v1, LX/087P;->A08:LX/0867;

    :goto_1
    const/4 v8, 0x0

    iget-object v7, v9, LX/0867;->A01:LX/0liQ;

    invoke-interface {v7}, LX/0liQ;->Cc4()I

    move-result v6

    invoke-interface {v7}, LX/0liQ;->Cbt()I

    move-result v5

    const/4 v13, -0x1

    if-le v12, v11, :cond_1

    const/4 v13, 0x1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eq v8, v12, :cond_5

    invoke-interface {v7, v8}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v2

    invoke-interface {v7, v3}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v1, v9, LX/0867;->A00:LX/0869;

    iput v6, v1, LX/0869;->A04:I

    iput v5, v1, LX/0869;->A03:I

    iput v2, v1, LX/0869;->A02:I

    iput v0, v1, LX/0869;->A01:I

    iput v11, v1, LX/0869;->A00:I

    iput v10, v1, LX/0869;->A00:I

    invoke-virtual {v1}, LX/0869;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iput v11, v1, LX/0869;->A00:I

    iput v10, v1, LX/0869;->A00:I

    invoke-virtual {v1}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    add-int/2addr v8, v13

    goto :goto_2

    :cond_3
    iget-object v9, v1, LX/087P;->A09:LX/0867;

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    move-object v3, v4

    :cond_6
    if-nez v3, :cond_7

    const/4 v1, -0x1

    :goto_3
    const v13, 0x4cf911de    # 1.305843E8f

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v9

    const-wide/16 v15, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x6

    const/16 v12, 0x16

    invoke-virtual/range {v9 .. v16}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return v1

    :cond_7
    invoke-static {v3}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    goto :goto_3
.end method

.method public A1v()I
    .locals 16

    const v0, -0x70da07d1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    move-object/from16 v1, p0

    iget-object v0, v1, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v11

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v11, v0

    const/4 v3, -0x1

    iget-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    const/16 v10, 0x140

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_3

    iget-object v9, v1, LX/087P;->A08:LX/0867;

    :goto_1
    iget-object v8, v9, LX/0867;->A01:LX/0liQ;

    invoke-interface {v8}, LX/0liQ;->Cc4()I

    move-result v7

    invoke-interface {v8}, LX/0liQ;->Cbt()I

    move-result v6

    const/4 v12, -0x1

    if-le v3, v11, :cond_1

    const/4 v12, 0x1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eq v11, v3, :cond_5

    invoke-interface {v8, v11}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v1

    invoke-interface {v8, v4}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v2, v9, LX/0867;->A00:LX/0869;

    iput v7, v2, LX/0869;->A04:I

    iput v6, v2, LX/0869;->A03:I

    iput v1, v2, LX/0869;->A02:I

    iput v0, v2, LX/0869;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/0869;->A00:I

    iput v10, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iput v1, v2, LX/0869;->A00:I

    iput v10, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    add-int/2addr v11, v12

    goto :goto_2

    :cond_3
    iget-object v9, v1, LX/087P;->A09:LX/0867;

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    move-object v4, v5

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v3

    :cond_7
    const v12, -0xc255bb4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v8

    const-wide/16 v14, 0x0

    const/16 v9, 0x100

    const/4 v10, 0x6

    const/16 v11, 0x16

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return v3
.end method

.method public final A1w()I
    .locals 2

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A22(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final A1x()I
    .locals 3

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v1, -0x1

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A22(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final A1y(I)I
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/high16 v1, -0x80000000

    const/16 v0, 0x11

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-ne p1, v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v2, :cond_7

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_7

    return v2

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v2, :cond_7

    return v3

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_7

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method public final A1z(LX/0861;LX/0896;LX/0939;Z)I
    .locals 25

    move-object/from16 v13, p1

    iget v0, v13, LX/0861;->A00:I

    move/from16 v23, v0

    iget v1, v13, LX/0861;->A08:I

    const/high16 v22, -0x80000000

    move-object/from16 v14, p0

    move-object/from16 v12, p2

    move/from16 v0, v22

    if-eq v1, v0, :cond_1

    if-gez v23, :cond_0

    add-int v1, v1, v23

    iput v1, v13, LX/0861;->A08:I

    :cond_0
    invoke-direct {v14, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D(LX/0861;LX/0896;)V

    :cond_1
    iget v0, v13, LX/0861;->A00:I

    move/from16 v21, v0

    iget v0, v13, LX/0861;->A02:I

    add-int v21, v21, v0

    iget-object v11, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E:LX/0875;

    :cond_2
    iget-boolean v0, v13, LX/0861;->A0A:Z

    if-nez v0, :cond_3

    if-lez v21, :cond_1e

    :cond_3
    iget v1, v13, LX/0861;->A01:I

    if-ltz v1, :cond_1e

    move-object/from16 v24, p3

    invoke-virtual/range {v24 .. v24}, LX/0939;->A00()I

    move-result v0

    if-ge v1, v0, :cond_1e

    const/4 v10, 0x0

    iput v10, v11, LX/0875;->A00:I

    iput-boolean v10, v11, LX/0875;->A01:Z

    iput-boolean v10, v11, LX/0875;->A03:Z

    iput-boolean v10, v11, LX/0875;->A02:Z

    move-object v9, v14

    instance-of v0, v14, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    check-cast v9, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    instance-of v0, v1, LX/074P;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0755;->A02:LX/087P;

    iget v4, v0, LX/087P;->A04:I

    :goto_0
    const/4 v8, 0x1

    const/4 v0, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v20, 0x0

    if-eq v4, v15, :cond_4

    const/16 v20, 0x1

    :cond_4
    invoke-virtual {v9}, LX/087P;->A0i()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    iget v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    aget v19, v2, v1

    :goto_1
    if-eqz v20, :cond_5

    invoke-static {v9}, Landroidx/recyclerview/widget/GridLayoutManager;->A0G(Landroidx/recyclerview/widget/GridLayoutManager;)V

    :cond_5
    iget v1, v13, LX/0861;->A03:I

    const/16 v18, 0x0

    if-ne v1, v8, :cond_6

    const/16 v18, 0x1

    :cond_6
    iget v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-nez v18, :cond_7

    iget v2, v13, LX/0861;->A01:I

    move-object/from16 v1, v24

    invoke-static {v9, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v2

    iget v3, v13, LX/0861;->A01:I

    invoke-static {v9, v12, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v1

    add-int/2addr v2, v1

    :cond_7
    const/4 v7, 0x0

    :goto_2
    iget v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v7, v1, :cond_19

    iget v3, v13, LX/0861;->A01:I

    if-ltz v3, :cond_19

    invoke-virtual/range {v24 .. v24}, LX/0939;->A00()I

    move-result v1

    if-ge v3, v1, :cond_19

    if-lez v2, :cond_19

    move-object/from16 v1, v24

    invoke-static {v9, v12, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v5

    iget v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-gt v5, v1, :cond_36

    sub-int/2addr v2, v5

    if-ltz v2, :cond_19

    iget-object v1, v13, LX/0861;->A09:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v13}, LX/0861;->A00(LX/0861;)Landroid/view/View;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_19

    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    aput-object v5, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    iget v1, v13, LX/0861;->A01:I

    invoke-virtual {v12, v1}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v5

    iget v3, v13, LX/0861;->A01:I

    iget v1, v13, LX/0861;->A03:I

    add-int/2addr v3, v1

    iput v3, v13, LX/0861;->A01:I

    goto :goto_3

    :cond_9
    const/16 v19, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0755;->A02:LX/087P;

    iget v4, v0, LX/087P;->A01:I

    goto :goto_0

    :cond_b
    iget-object v0, v13, LX/0861;->A09:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0861;->A00(LX/0861;)Landroid/view/View;

    move-result-object v4

    :goto_4
    const/4 v5, 0x1

    if-nez v4, :cond_d

    iput-boolean v5, v11, LX/0875;->A01:Z

    goto/16 :goto_8

    :cond_c
    iget v0, v13, LX/0861;->A01:I

    invoke-virtual {v12, v0}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v4

    iget v1, v13, LX/0861;->A01:I

    iget v0, v13, LX/0861;->A03:I

    add-int/2addr v1, v0

    iput v1, v13, LX/0861;->A01:I

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/0879;

    iget-object v3, v13, LX/0861;->A09:Ljava/util/List;

    iget-boolean v2, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v7, -0x1

    iget v1, v13, LX/0861;->A05:I

    const/4 v0, 0x0

    if-nez v3, :cond_16

    if-ne v1, v7, :cond_e

    const/4 v0, 0x1

    :cond_e
    if-ne v2, v0, :cond_15

    invoke-virtual {v14, v4}, LX/087P;->A18(Landroid/view/View;)V

    :goto_5
    invoke-virtual {v14, v4}, LX/087P;->A17(Landroid/view/View;)V

    iget-object v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, v11, LX/0875;->A00:I

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v9, v14, LX/087P;->A03:I

    invoke-virtual {v14}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v0

    sub-int v1, v9, v0

    :goto_6
    iget v8, v13, LX/0861;->A05:I

    iget v2, v13, LX/0861;->A07:I

    iget v0, v11, LX/0875;->A00:I

    add-int v3, v2, v0

    if-ne v8, v7, :cond_10

    sub-int v8, v2, v0

    move v3, v2

    :cond_f
    :goto_7
    move v2, v8

    :cond_10
    invoke-static {v4, v1, v2, v9, v3}, LX/087P;->A0W(Landroid/view/View;IIII)V

    invoke-virtual {v6}, LX/0879;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0879;->A00:LX/0894;

    iget v0, v0, LX/0894;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_12

    :cond_11
    iput-boolean v5, v11, LX/0875;->A03:Z

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    iput-boolean v0, v11, LX/0875;->A02:Z

    goto :goto_8

    :cond_13
    invoke-virtual {v14}, LX/087P;->getPaddingLeft()I

    move-result v1

    iget-object v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v1

    goto :goto_6

    :cond_14
    invoke-virtual {v14}, LX/087P;->getPaddingTop()I

    move-result v8

    iget-object v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v8

    iget v2, v13, LX/0861;->A05:I

    iget v1, v13, LX/0861;->A07:I

    iget v0, v11, LX/0875;->A00:I

    add-int v9, v1, v0

    if-ne v2, v7, :cond_f

    sub-int v0, v1, v0

    move v9, v1

    move v1, v0

    goto :goto_7

    :cond_15
    invoke-static {v4, v14, v10, v10}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto :goto_5

    :cond_16
    if-ne v1, v7, :cond_17

    const/4 v0, 0x1

    :cond_17
    if-ne v2, v0, :cond_18

    invoke-static {v4, v14, v7, v5}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto :goto_5

    :cond_18
    invoke-static {v4, v14, v10, v5}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto/16 :goto_5

    :cond_19
    if-nez v7, :cond_1f

    iput-boolean v8, v11, LX/0875;->A01:Z

    :goto_8
    iget-boolean v0, v11, LX/0875;->A01:Z

    if-nez v0, :cond_1e

    iget v1, v13, LX/0861;->A07:I

    iget v2, v11, LX/0875;->A00:I

    iget v0, v13, LX/0861;->A05:I

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, v13, LX/0861;->A07:I

    iget-boolean v0, v11, LX/0875;->A03:Z

    if-eqz v0, :cond_1a

    iget-object v0, v13, LX/0861;->A09:Ljava/util/List;

    if-nez v0, :cond_1a

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0939;->A08:Z

    if-nez v0, :cond_1b

    :cond_1a
    iget v0, v13, LX/0861;->A00:I

    sub-int/2addr v0, v2

    iput v0, v13, LX/0861;->A00:I

    sub-int v21, v21, v2

    :cond_1b
    iget v1, v13, LX/0861;->A08:I

    move/from16 v0, v22

    if-eq v1, v0, :cond_1d

    add-int/2addr v1, v2

    iput v1, v13, LX/0861;->A08:I

    iget v0, v13, LX/0861;->A00:I

    if-gez v0, :cond_1c

    add-int/2addr v1, v0

    iput v1, v13, LX/0861;->A08:I

    :cond_1c
    invoke-direct {v14, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D(LX/0861;LX/0896;)V

    :cond_1d
    if-eqz p4, :cond_2

    iget-boolean v0, v11, LX/0875;->A02:Z

    if-eqz v0, :cond_2

    :cond_1e
    iget v0, v13, LX/0861;->A00:I

    sub-int v23, v23, v0

    return v23

    :cond_1f
    const/4 v5, 0x0

    add-int/lit8 v3, v7, -0x1

    const/16 v17, -0x1

    const/16 v16, -0x1

    if-eqz v18, :cond_21

    move/from16 v17, v7

    const/4 v3, 0x0

    const/16 v16, 0x1

    :cond_20
    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0EqF;

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v6

    move-object/from16 v1, v24

    invoke-static {v9, v12, v1, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v1

    iput v1, v2, LX/0EqF;->A01:I

    iput v5, v2, LX/0EqF;->A00:I

    add-int/2addr v5, v1

    add-int v3, v3, v16

    :cond_21
    move/from16 v1, v17

    if-ne v3, v1, :cond_20

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v3, v7, :cond_27

    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    aget-object v2, v1, v3

    iget-object v1, v13, LX/0861;->A09:Ljava/util/List;

    if-nez v1, :cond_25

    if-eqz v18, :cond_24

    invoke-virtual {v9, v2}, LX/087P;->A18(Landroid/view/View;)V

    :goto_a
    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/graphics/Rect;

    invoke-virtual {v9, v2, v1}, LX/087P;->A1C(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v2, v9, v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->A0C(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IZ)V

    iget-object v1, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v1, v2}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    if-le v1, v6, :cond_22

    move v6, v1

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0EqF;

    iget-object v5, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v5, v2}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    iget v1, v1, LX/0EqF;->A01:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    cmpl-float v1, v2, v16

    if-lez v1, :cond_23

    move/from16 v16, v2

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_24
    invoke-static {v2, v9, v10, v10}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto :goto_a

    :cond_25
    if-eqz v18, :cond_26

    const/4 v1, -0x1

    invoke-static {v2, v9, v1, v8}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto :goto_a

    :cond_26
    invoke-static {v2, v9, v10, v8}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto :goto_a

    :cond_27
    if-eqz v20, :cond_29

    iget v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    int-to-float v1, v1

    mul-float v16, v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v2

    move/from16 v1, v19

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0Y(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_b
    if-ge v3, v7, :cond_29

    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    aget-object v2, v1, v3

    invoke-static {v2, v9, v15, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A0C(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IZ)V

    iget-object v1, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v1, v2}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    if-le v1, v6, :cond_28

    move v6, v1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_29
    const/16 v20, 0x0

    :goto_c
    move/from16 v1, v20

    if-ge v1, v7, :cond_2d

    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    aget-object v19, v1, v20

    iget-object v2, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    if-eq v1, v6, :cond_2a

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0EqF;

    iget-object v1, v5, LX/0879;->A03:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v2

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v5, LX/0EqF;->A00:I

    move/from16 v18, v1

    iget v1, v5, LX/0EqF;->A01:I

    move/from16 v17, v1

    iget v1, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v1, v8, :cond_2c

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    move-object/from16 v16, v1

    iget v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    sub-int v2, v2, v18

    aget v1, v1, v2

    sub-int v2, v2, v17

    aget v2, v16, v2

    sub-int/2addr v1, v2

    :goto_d
    iget v2, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v2, v8, :cond_2b

    iget v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v15, v3, v2, v10}, LX/087P;->A0I(IIIIZ)I

    move-result v2

    sub-int v1, v6, v4

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_e
    move-object/from16 v1, v19

    invoke-static {v1, v9, v2, v3, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A0B(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IIZ)V

    :cond_2a
    add-int/lit8 v20, v20, 0x1

    goto :goto_c

    :cond_2b
    sub-int v2, v6, v3

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v15, v4, v3, v10}, LX/087P;->A0I(IIIIZ)I

    move-result v3

    goto :goto_e

    :cond_2c
    iget-object v2, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    add-int v17, v17, v18

    aget v1, v2, v17

    aget v2, v2, v18

    sub-int/2addr v1, v2

    goto :goto_d

    :cond_2d
    iput v6, v11, LX/0875;->A00:I

    iget v3, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v2, -0x1

    iget v1, v13, LX/0861;->A05:I

    if-ne v3, v8, :cond_33

    if-ne v1, v2, :cond_32

    iget v5, v13, LX/0861;->A07:I

    sub-int v1, v5, v6

    :goto_f
    const/4 v2, 0x0

    :goto_10
    const/4 v6, 0x0

    :goto_11
    iget-object v3, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    if-ge v6, v7, :cond_35

    aget-object v4, v3, v6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0EqF;

    iget v10, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v10, v8, :cond_31

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    invoke-virtual {v9}, LX/087P;->getPaddingLeft()I

    move-result v2

    iget-object v10, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    if-eqz v0, :cond_30

    iget v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget v15, v3, LX/0EqF;->A00:I

    sub-int/2addr v0, v15

    aget v0, v10, v0

    add-int/2addr v2, v0

    iget-object v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v0

    sub-int v0, v2, v0

    :goto_12
    invoke-static {v4, v0, v1, v2, v5}, LX/087P;->A0W(Landroid/view/View;IIII)V

    invoke-virtual {v3}, LX/0879;->A02()Z

    move-result v10

    if-nez v10, :cond_2e

    iget-object v3, v3, LX/0879;->A00:LX/0894;

    iget v3, v3, LX/0894;->A00:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2f

    :cond_2e
    iput-boolean v8, v11, LX/0875;->A03:Z

    :cond_2f
    iget-boolean v10, v11, LX/0875;->A02:Z

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    or-int/2addr v3, v10

    iput-boolean v3, v11, LX/0875;->A02:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_30
    iget v0, v3, LX/0EqF;->A00:I

    aget v0, v10, v0

    add-int/2addr v0, v2

    iget-object v2, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v2, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_12

    :cond_31
    invoke-virtual {v9}, LX/087P;->getPaddingTop()I

    move-result v1

    iget-object v10, v9, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    iget v5, v3, LX/0EqF;->A00:I

    aget v5, v10, v5

    add-int/2addr v1, v5

    iget-object v5, v9, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v5, v4}, LX/0755;->A0A(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v1

    goto :goto_12

    :cond_32
    iget v1, v13, LX/0861;->A07:I

    add-int v5, v1, v6

    goto :goto_f

    :cond_33
    if-ne v1, v2, :cond_34

    iget v2, v13, LX/0861;->A07:I

    sub-int v0, v2, v6

    :goto_13
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_10

    :cond_34
    iget v0, v13, LX/0861;->A07:I

    add-int v2, v0, v6

    goto :goto_13

    :cond_35
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_36
    const-string v0, "Item at position "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requires "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spans but GridLayoutManager has only "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spans."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A20(LX/0896;LX/0939;I)I
    .locals 5

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0861;->A0B:Z

    const/4 v3, -0x1

    if-lez p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p0, p2, v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0F(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;IIZ)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v1, v0, LX/0861;->A08:I

    invoke-virtual {p0, v0, p1, p2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z(LX/0861;LX/0896;LX/0939;Z)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    if-le v2, v1, :cond_1

    mul-int p3, v3, v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/0755;->A0E(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iput p3, v0, LX/0861;->A04:I

    return p3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final A21(II)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    if-gt p2, p1, :cond_1

    if-lt p2, p1, :cond_1

    invoke-virtual {p0, p1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {p0, p1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    const/16 v9, 0x1041

    const/16 v8, 0x1001

    if-ge v1, v0, :cond_2

    const/16 v9, 0x4104

    const/16 v8, 0x4004

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_6

    iget-object v7, p0, LX/087P;->A08:LX/0867;

    :goto_0
    iget-object v6, v7, LX/0867;->A01:LX/0liQ;

    invoke-interface {v6}, LX/0liQ;->Cc4()I

    move-result v5

    invoke-interface {v6}, LX/0liQ;->Cbt()I

    move-result v4

    const/4 v11, -0x1

    if-le p2, p1, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq p1, p2, :cond_0

    invoke-interface {v6, p1}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v1

    invoke-interface {v6, v3}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v2, v7, LX/0867;->A00:LX/0869;

    iput v5, v2, LX/0869;->A04:I

    iput v4, v2, LX/0869;->A03:I

    iput v1, v2, LX/0869;->A02:I

    iput v0, v2, LX/0869;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/0869;->A00:I

    iput v9, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    iput v1, v2, LX/0869;->A00:I

    iput v8, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v3

    :cond_5
    add-int/2addr p1, v11

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/087P;->A09:LX/0867;

    goto :goto_0
.end method

.method public final A22(II)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    const/16 v10, 0x6003

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_3

    iget-object v9, p0, LX/087P;->A08:LX/0867;

    :goto_0
    iget-object v8, v9, LX/0867;->A01:LX/0liQ;

    invoke-interface {v8}, LX/0liQ;->Cc4()I

    move-result v7

    invoke-interface {v8}, LX/0liQ;->Cbt()I

    move-result v6

    const/4 v5, -0x1

    if-le p2, p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_4

    invoke-interface {v8, p1}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v2

    invoke-interface {v8, v3}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v1, v9, LX/0867;->A00:LX/0869;

    iput v7, v1, LX/0869;->A04:I

    iput v6, v1, LX/0869;->A03:I

    iput v2, v1, LX/0869;->A02:I

    iput v0, v1, LX/0869;->A01:I

    const/4 v0, 0x0

    iput v0, v1, LX/0869;->A00:I

    iput v10, v1, LX/0869;->A00:I

    invoke-virtual {v1}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    add-int/2addr p1, v5

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/087P;->A09:LX/0867;

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final A23(LX/0896;LX/0939;ZZ)Landroid/view/View;
    .locals 14

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v1, p2

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, LX/087P;->A0i()I

    move-result v5

    const/4 v10, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {v6}, LX/087P;->A0i()I

    move-result v7

    sub-int/2addr v7, v10

    const/4 v5, -0x1

    const/4 v10, -0x1

    :goto_0
    invoke-virtual {v1}, LX/0939;->A00()I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v3

    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v2

    const/4 v13, 0x0

    move-object v8, v13

    :goto_1
    if-eq v7, v5, :cond_10

    invoke-virtual {v6, v7}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v4, :cond_0

    invoke-static {v6, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    invoke-virtual {v0}, LX/0879;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    :goto_2
    add-int/2addr v7, v10

    goto :goto_1

    :cond_1
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v9}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    if-ge v0, v2, :cond_2

    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v9}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-ge v0, v3, :cond_12

    :cond_2
    if-nez v13, :cond_0

    move-object v13, v9

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v8

    const/4 v0, 0x1

    if-eqz p4, :cond_e

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v10

    sub-int/2addr v10, v0

    const/4 v8, -0x1

    const/4 v12, -0x1

    :goto_3
    invoke-virtual {v1}, LX/0939;->A00()I

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v5

    const/4 v11, 0x0

    move-object v13, v11

    move-object v9, v11

    :goto_4
    if-eq v10, v8, :cond_f

    invoke-virtual {p0, v10}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0, v4}, LX/0755;->A08(Landroid/view/View;)I

    move-result v2

    if-ltz v1, :cond_5

    if-ge v1, v7, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    invoke-virtual {v0}, LX/0879;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    move-object v9, v4

    :cond_5
    :goto_5
    add-int/2addr v10, v12

    goto :goto_4

    :cond_6
    if-gt v2, v6, :cond_7

    const/4 v1, 0x1

    if-lt v3, v6, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-lt v3, v5, :cond_9

    const/4 v0, 0x1

    if-gt v2, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v1, :cond_b

    if-nez v0, :cond_b

    return-object v4

    :cond_b
    if-eqz p3, :cond_c

    if-eqz v0, :cond_d

    :goto_6
    move-object v13, v4

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    if-nez v11, :cond_5

    move-object v11, v4

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    const/4 v12, 0x1

    goto :goto_3

    :cond_f
    if-eqz v11, :cond_11

    return-object v11

    :cond_10
    move-object v9, v8

    :cond_11
    if-eqz v13, :cond_12

    return-object v13

    :cond_12
    return-object v9
.end method

.method public final A24(Z)Landroid/view/View;
    .locals 14

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v9

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    const/16 v8, 0x140

    const/16 v7, 0x140

    if-eqz p1, :cond_1

    const/16 v7, 0x6003

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_5

    iget-object v11, p0, LX/087P;->A08:LX/0867;

    :goto_1
    iget-object v6, v11, LX/0867;->A01:LX/0liQ;

    invoke-interface {v6}, LX/0liQ;->Cc4()I

    move-result v5

    invoke-interface {v6}, LX/0liQ;->Cbt()I

    move-result v4

    const/4 v13, -0x1

    if-le v9, v10, :cond_2

    const/4 v13, 0x1

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eq v10, v9, :cond_7

    invoke-interface {v6, v10}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v1

    invoke-interface {v6, v3}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v2, v11, LX/0867;->A00:LX/0869;

    iput v5, v2, LX/0869;->A04:I

    iput v4, v2, LX/0869;->A03:I

    iput v1, v2, LX/0869;->A02:I

    iput v0, v2, LX/0869;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/0869;->A00:I

    iput v7, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    iput v1, v2, LX/0869;->A00:I

    iput v8, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v3

    :cond_4
    add-int/2addr v10, v13

    goto :goto_2

    :cond_5
    iget-object v11, p0, LX/087P;->A09:LX/0867;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v9, -0x1

    goto :goto_0

    :cond_7
    return-object v12
.end method

.method public final A25(Z)Landroid/view/View;
    .locals 14

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v9, -0x1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    const/16 v8, 0x140

    const/16 v7, 0x140

    if-eqz p1, :cond_1

    const/16 v7, 0x6003

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_5

    iget-object v11, p0, LX/087P;->A08:LX/0867;

    :goto_1
    iget-object v6, v11, LX/0867;->A01:LX/0liQ;

    invoke-interface {v6}, LX/0liQ;->Cc4()I

    move-result v5

    invoke-interface {v6}, LX/0liQ;->Cbt()I

    move-result v4

    const/4 v13, -0x1

    if-le v9, v10, :cond_2

    const/4 v13, 0x1

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eq v10, v9, :cond_7

    invoke-interface {v6, v10}, LX/0liQ;->BKV(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v1

    invoke-interface {v6, v3}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iget-object v2, v11, LX/0867;->A00:LX/0869;

    iput v5, v2, LX/0869;->A04:I

    iput v4, v2, LX/0869;->A03:I

    iput v1, v2, LX/0869;->A02:I

    iput v0, v2, LX/0869;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/0869;->A00:I

    iput v7, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    iput v1, v2, LX/0869;->A00:I

    iput v8, v2, LX/0869;->A00:I

    invoke-virtual {v2}, LX/0869;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v3

    :cond_4
    add-int/2addr v10, v13

    goto :goto_2

    :cond_5
    iget-object v11, p0, LX/087P;->A09:LX/0867;

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v9

    goto :goto_0

    :cond_7
    return-object v12
.end method

.method public final A26()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    if-nez v0, :cond_0

    new-instance v0, LX/0861;

    invoke-direct {v0}, LX/0861;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    :cond_0
    return-void
.end method

.method public final A27(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v1, "invalid orientation:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087P;->A1T(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/0755;->A00(LX/087P;I)LX/0755;

    move-result-object v1

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D:LX/0862;

    iput-object v1, v0, LX/0862;->A02:LX/0755;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_2
    return-void
.end method

.method public A28(II)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0y()V

    return-void
.end method

.method public A29(LX/0939;[I)V
    .locals 5

    iget v0, p1, LX/0939;->A06:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0755;

    invoke-virtual {v0}, LX/0755;->A06()I

    move-result v3

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    iget v2, v0, LX/0861;->A05:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v2, v4, :cond_0

    move v1, v3

    const/4 v3, 0x0

    :cond_0
    aput v3, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A2A(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087P;->A1T(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_0
    return-void
.end method

.method public final A2B()Z
    .locals 2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public AcJ(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eq v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x0

    int-to-float v0, v3

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
