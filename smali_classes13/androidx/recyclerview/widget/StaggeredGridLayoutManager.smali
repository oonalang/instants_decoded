.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LX/087P;
.source ""

# interfaces
.implements LX/0kbO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0755;

.field public A08:LX/0755;

.field public A09:LX/0Usp;

.field public A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:[LX/0UuP;

.field public A0I:Ljava/util/BitSet;

.field public A0J:Z

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:LX/0UYN;

.field public final A0M:LX/0UVn;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LX/087P;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    new-instance v0, LX/0Usp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    new-instance v0, LX/0UVn;

    invoke-direct {v0, p0}, LX/0UVn;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0UVn;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    new-instance v0, LX/0dct;

    invoke-direct {v0, p0}, LX/0dct;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A20(I)V

    new-instance v0, LX/0UYN;

    invoke-direct {v0}, LX/0UYN;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    invoke-static {p0, v0}, LX/0755;->A00(LX/087P;I)LX/0755;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0755;->A00(LX/087P;I)LX/0755;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, LX/087P;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    .line 268435461
    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    .line 268435464
    .line 268435465
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    .line 268435466
    .line 268435467
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    .line 268435468
    .line 268435469
    const/high16 v0, -0x80000000

    .line 268435470
    .line 268435471
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    .line 268435472
    .line 268435473
    new-instance v0, LX/0Usp;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    .line 268435482
    .line 268435483
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    .line 268435488
    .line 268435489
    new-instance v0, LX/0UVn;

    .line 268435490
    .line 268435491
    invoke-direct {v0, p0}, LX/0UVn;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0UVn;

    .line 268435495
    .line 268435496
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    .line 268435497
    .line 268435498
    const/4 v3, 0x1

    .line 268435499
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    .line 268435500
    .line 268435501
    new-instance v0, LX/0dct;

    .line 268435502
    .line 268435503
    invoke-direct {v0, p0}, LX/0dct;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    .line 268435507
    .line 268435508
    sget-object v0, LX/0878;->A00:[I

    .line 268435509
    .line 268435510
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v2

    .line 268435514
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v1

    .line 268435518
    const/16 v0, 0xa

    .line 268435519
    .line 268435520
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435521
    .line 268435522
    .line 268435523
    move-result v4

    .line 268435524
    const/16 v0, 0x9

    .line 268435525
    .line 268435526
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v3

    .line 268435530
    const/16 v0, 0xb

    .line 268435531
    .line 268435532
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435536
    .line 268435537
    .line 268435538
    if-eqz v1, :cond_0

    .line 268435539
    .line 268435540
    const/4 v0, 0x1

    .line 268435541
    if-eq v1, v0, :cond_0

    .line 268435542
    .line 268435543
    const-string v0, "invalid orientation."

    .line 268435544
    .line 268435545
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v0

    .line 268435549
    throw v0

    .line 268435550
    :cond_0
    const/4 v2, 0x0

    .line 268435551
    invoke-virtual {p0, v2}, LX/087P;->A1T(Ljava/lang/String;)V

    .line 268435552
    .line 268435553
    .line 268435554
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    .line 268435555
    .line 268435556
    if-eq v1, v0, :cond_1

    .line 268435557
    .line 268435558
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    .line 268435559
    .line 268435560
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    .line 268435561
    .line 268435562
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    .line 268435563
    .line 268435564
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    .line 268435565
    .line 268435566
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    .line 268435567
    .line 268435568
    invoke-virtual {p0}, LX/087P;->A0y()V

    .line 268435569
    .line 268435570
    .line 268435571
    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A20(I)V

    .line 268435572
    .line 268435573
    .line 268435574
    invoke-virtual {p0, v2}, LX/087P;->A1T(Ljava/lang/String;)V

    .line 268435575
    .line 268435576
    .line 268435577
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 268435578
    .line 268435579
    if-eqz v1, :cond_2

    .line 268435580
    .line 268435581
    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    .line 268435582
    .line 268435583
    if-eq v0, v3, :cond_2

    .line 268435584
    .line 268435585
    iput-boolean v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    .line 268435586
    .line 268435587
    :cond_2
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    .line 268435588
    .line 268435589
    invoke-virtual {p0}, LX/087P;->A0y()V

    .line 268435590
    .line 268435591
    .line 268435592
    new-instance v0, LX/0UYN;

    .line 268435593
    .line 268435594
    invoke-direct {v0}, LX/0UYN;-><init>()V

    .line 268435595
    .line 268435596
    .line 268435597
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    .line 268435598
    .line 268435599
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    .line 268435600
    .line 268435601
    invoke-static {p0, v0}, LX/0755;->A00(LX/087P;I)LX/0755;

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v0

    .line 268435605
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    .line 268435606
    .line 268435607
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    .line 268435608
    .line 268435609
    rsub-int/lit8 v0, v0, 0x1

    .line 268435610
    .line 268435611
    invoke-static {p0, v0}, LX/0755;->A00(LX/087P;I)LX/0755;

    .line 268435612
    .line 268435613
    .line 268435614
    move-result-object v0

    .line 268435615
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    .line 268435616
    .line 268435617
    return-void
.end method

.method private A00(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0UuP;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0UuP;->A02(I)I

    move-result v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A01(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0UuP;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0UuP;->A03(I)I

    move-result v0

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A02(LX/0UYN;LX/0896;LX/0939;)I
    .locals 25

    move-object/from16 v10, p0

    iget-object v1, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v1, v8, v0, v7}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v6, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iget-boolean v0, v6, LX/0UYN;->A06:Z

    move-object/from16 v9, p1

    iget v3, v9, LX/0UYN;->A04:I

    if-eqz v0, :cond_2

    const/high16 v5, -0x80000000

    if-ne v3, v7, :cond_0

    const v5, 0x7fffffff

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_4

    iget-object v1, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v1, v2

    invoke-direct {v10, v0, v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09(LX/0UuP;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v7, :cond_3

    iget v5, v9, LX/0UYN;->A02:I

    iget v0, v9, LX/0UYN;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    iget v5, v9, LX/0UYN;->A05:I

    iget v0, v9, LX/0UYN;->A00:I

    sub-int/2addr v5, v0

    goto :goto_0

    :cond_4
    iget-boolean v1, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    move-object/from16 v23, v0

    if-eqz v1, :cond_35

    invoke-virtual/range {v23 .. v23}, LX/0755;->A02()I

    move-result v21

    :goto_2
    const/4 v3, 0x0

    :goto_3
    iget v2, v9, LX/0UYN;->A01:I

    if-ltz v2, :cond_5

    invoke-virtual/range {p3 .. p3}, LX/0939;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/16 v20, -0x1

    move-object/from16 v24, p2

    if-eqz v0, :cond_36

    iget-boolean v0, v6, LX/0UYN;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_7
    iget v1, v9, LX/0UYN;->A01:I

    const/4 v11, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v4

    iget v1, v9, LX/0UYN;->A01:I

    iget v0, v9, LX/0UYN;->A03:I

    add-int/2addr v1, v0

    iput v1, v9, LX/0UYN;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0EqH;

    invoke-virtual {v3}, LX/0879;->A01()I

    move-result v19

    iget-object v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    iget-object v12, v2, LX/0Usp;->A01:[I

    if-eqz v12, :cond_2e

    array-length v1, v12

    move/from16 v0, v19

    if-ge v0, v1, :cond_2e

    aget v1, v12, v19

    move/from16 v0, v20

    if-eq v1, v0, :cond_2e

    const/16 v18, 0x0

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v1, v0, v1

    :goto_4
    iput-object v1, v3, LX/0EqH;->A00:LX/0UuP;

    iget v0, v9, LX/0UYN;->A04:I

    if-ne v0, v7, :cond_2d

    invoke-virtual {v10, v4}, LX/087P;->A18(Landroid/view/View;)V

    :goto_5
    iget-boolean v11, v3, LX/0EqH;->A01:Z

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    move/from16 v22, v0

    if-eqz v11, :cond_2b

    if-ne v0, v7, :cond_2a

    iget v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    :goto_6
    iget v14, v10, LX/087P;->A00:I

    iget v13, v10, LX/087P;->A01:I

    invoke-virtual {v10}, LX/087P;->getPaddingTop()I

    move-result v11

    invoke-virtual {v10}, LX/087P;->getPaddingBottom()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v13, v11, v0, v7}, LX/087P;->A0I(IIIIZ)I

    move-result v13

    :goto_7
    iget-object v15, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v15}, LX/087P;->A1C(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/0879;

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v17, v0

    iget v0, v15, Landroid/graphics/Rect;->left:I

    add-int v17, v17, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v16, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    add-int v16, v16, v0

    if-nez v17, :cond_28

    if-nez v16, :cond_28

    :cond_8
    :goto_8
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v17, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    add-int v17, v17, v0

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v14, v0

    if-nez v17, :cond_26

    if-nez v14, :cond_26

    :cond_9
    :goto_9
    invoke-virtual {v10, v4, v11, v12, v13}, LX/087P;->A1c(Landroid/view/View;LX/0879;II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v12, v13}, Landroid/view/View;->measure(II)V

    :cond_a
    iget v11, v9, LX/0UYN;->A04:I

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-ne v11, v7, :cond_d

    if-eqz v0, :cond_c

    move/from16 v0, v21

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00(I)I

    move-result v14

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v13

    add-int/2addr v13, v14

    if-eqz v18, :cond_12

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-eqz v0, :cond_12

    new-instance v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v15, 0x0

    :goto_b
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v15, v0, :cond_b

    iget-object v11, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v15

    invoke-virtual {v0, v14}, LX/0UuP;->A02(I)I

    move-result v0

    sub-int v0, v14, v0

    aput v0, v11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_b
    move/from16 v0, v20

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    goto :goto_e

    :cond_c
    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0UuP;->A02(I)I

    move-result v14

    goto :goto_a

    :cond_d
    if-eqz v0, :cond_e

    move/from16 v0, v21

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v13

    :goto_c
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    sub-int v14, v13, v0

    if-eqz v18, :cond_12

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-eqz v0, :cond_12

    new-instance v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v15, 0x0

    :goto_d
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v15, v0, :cond_f

    iget-object v11, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v15

    invoke-virtual {v0, v13}, LX/0UuP;->A03(I)I

    move-result v0

    sub-int/2addr v0, v13

    aput v0, v11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_e
    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0UuP;->A03(I)I

    move-result v13

    goto :goto_c

    :cond_f
    iput v7, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    :goto_e
    move/from16 v0, v19

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget-object v0, v2, LX/0Usp;->A00:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Usp;->A00:Ljava/util/List;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v11, 0x0

    :goto_f
    iget-object v15, v2, LX/0Usp;->A00:Ljava/util/List;

    move/from16 v0, v17

    if-ge v11, v0, :cond_14

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    move v15, v0

    iget v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ne v15, v0, :cond_11

    iget-object v0, v2, LX/0Usp;->A00:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_11
    move-object/from16 v0, v16

    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-lt v15, v0, :cond_13

    iget-object v0, v2, LX/0Usp;->A00:Ljava/util/List;

    invoke-interface {v0, v11, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_12
    :goto_10
    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-eqz v0, :cond_18

    iget v11, v9, LX/0UYN;->A03:I

    move/from16 v0, v20

    if-ne v11, v0, :cond_18

    if-nez v18, :cond_17

    iget v11, v9, LX/0UYN;->A04:I

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v8

    const/high16 v15, -0x80000000

    if-ne v11, v7, :cond_15

    invoke-virtual {v0, v15}, LX/0UuP;->A02(I)I

    move-result v12

    const/4 v11, 0x1

    :goto_11
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v11, v0, :cond_18

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v11

    invoke-virtual {v0, v15}, LX/0UuP;->A02(I)I

    move-result v0

    if-ne v0, v12, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_14
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-virtual {v0, v15}, LX/0UuP;->A03(I)I

    move-result v12

    const/4 v11, 0x1

    :goto_12
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v11, v0, :cond_18

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v11

    invoke-virtual {v0, v15}, LX/0UuP;->A03(I)I

    move-result v0

    if-ne v0, v12, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_16
    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/0Usp;->A00(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-boolean v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    :cond_17
    iput-boolean v7, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    :cond_18
    iget v2, v9, LX/0UYN;->A04:I

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-ne v2, v7, :cond_1a

    if-eqz v0, :cond_19

    iget v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_13
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1c

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, LX/0UuP;->A0B(Landroid/view/View;)V

    goto :goto_13

    :cond_19
    iget-object v0, v3, LX/0EqH;->A00:LX/0UuP;

    invoke-virtual {v0, v4}, LX/0UuP;->A0B(Landroid/view/View;)V

    goto :goto_15

    :cond_1a
    if-eqz v0, :cond_1b

    iget v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_14
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1c

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, LX/0UuP;->A0C(Landroid/view/View;)V

    goto :goto_14

    :cond_1b
    iget-object v0, v3, LX/0EqH;->A00:LX/0UuP;

    invoke-virtual {v0, v4}, LX/0UuP;->A0C(Landroid/view/View;)V

    :cond_1c
    :goto_15
    invoke-static {v10}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v7, :cond_20

    move/from16 v0, v22

    if-ne v0, v7, :cond_20

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    invoke-virtual {v12}, LX/0755;->A02()I

    move-result v11

    if-nez v0, :cond_1d

    iget v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v2, v7

    iget v0, v1, LX/0UuP;->A04:I

    sub-int/2addr v2, v0

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int/2addr v2, v0

    sub-int/2addr v11, v2

    :cond_1d
    invoke-virtual {v12, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    sub-int v2, v11, v0

    :cond_1e
    invoke-static {v4, v2, v14, v11, v13}, LX/087P;->A0W(Landroid/view/View;IIII)V

    :goto_16
    iget-boolean v0, v3, LX/0EqH;->A01:Z

    iget v12, v6, LX/0UYN;->A04:I

    if-eqz v0, :cond_22

    const/4 v11, 0x0

    :goto_17
    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v11, v0, :cond_23

    iget-object v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v2, v11

    iget-object v0, v0, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    aget-object v0, v2, v11

    invoke-direct {v10, v0, v12, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09(LX/0UuP;II)V

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_20
    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-eqz v0, :cond_21

    iget-object v11, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    invoke-virtual {v11}, LX/0755;->A05()I

    move-result v2

    :goto_18
    invoke-virtual {v11, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v2

    move/from16 v0, v22

    if-eq v0, v7, :cond_1e

    invoke-static {v4, v14, v2, v13, v11}, LX/087P;->A0W(Landroid/view/View;IIII)V

    goto :goto_16

    :cond_21
    iget v2, v1, LX/0UuP;->A04:I

    iget v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int/2addr v2, v0

    iget-object v11, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    invoke-virtual {v11}, LX/0755;->A05()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_18

    :cond_22
    invoke-direct {v10, v1, v12, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09(LX/0UuP;II)V

    :cond_23
    move-object/from16 v0, v24

    invoke-direct {v10, v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06(LX/0UYN;LX/0896;)V

    iget-boolean v0, v6, LX/0UYN;->A08:Z

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    iget-object v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    :cond_24
    :goto_19
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_25
    iget v0, v1, LX/0UuP;->A04:I

    invoke-virtual {v2, v0, v8}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_19

    :cond_26
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    const/high16 v0, -0x80000000

    move v15, v0

    move/from16 v0, v16

    if-eq v0, v15, :cond_27

    const/high16 v0, 0x40000000    # 2.0f

    move v15, v0

    move/from16 v0, v16

    if-ne v0, v15, :cond_9

    :cond_27
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int v0, v0, v17

    sub-int/2addr v0, v14

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v13

    move/from16 v0, v16

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    goto/16 :goto_9

    :cond_28
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    const/high16 v0, -0x80000000

    if-eq v14, v0, :cond_29

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v14, v0, :cond_8

    :cond_29
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int v0, v0, v17

    sub-int v0, v0, v16

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v12

    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto/16 :goto_8

    :cond_2a
    iget v13, v10, LX/087P;->A03:I

    iget v12, v10, LX/087P;->A04:I

    invoke-virtual {v10}, LX/087P;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13, v12, v11, v0, v7}, LX/087P;->A0I(IIIIZ)I

    move-result v12

    iget v13, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    goto/16 :goto_7

    :cond_2b
    if-ne v0, v7, :cond_2c

    iget v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v11, v10, LX/087P;->A04:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12, v11, v8, v0, v8}, LX/087P;->A0I(IIIIZ)I

    move-result v12

    goto/16 :goto_6

    :cond_2c
    iget v13, v10, LX/087P;->A03:I

    iget v12, v10, LX/087P;->A04:I

    invoke-virtual {v10}, LX/087P;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13, v12, v11, v0, v7}, LX/087P;->A0I(IIIIZ)I

    move-result v12

    iget v13, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v11, v10, LX/087P;->A01:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v11, v8, v0, v8}, LX/087P;->A0I(IIIIZ)I

    move-result v13

    goto/16 :goto_7

    :cond_2d
    invoke-static {v4, v10, v8, v8}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    goto/16 :goto_5

    :cond_2e
    const/16 v18, 0x1

    iget-boolean v0, v3, LX/0EqH;->A01:Z

    if-eqz v0, :cond_30

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v1, v0, v8

    :cond_2f
    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/0Usp;->A02(I)V

    iget-object v11, v2, LX/0Usp;->A01:[I

    iget v0, v1, LX/0UuP;->A04:I

    aput v0, v11, v19

    goto/16 :goto_4

    :cond_30
    iget v0, v9, LX/0UYN;->A04:I

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A(I)Z

    move-result v0

    iget v15, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/16 v16, 0x1

    if-eqz v0, :cond_31

    add-int/lit8 v11, v15, -0x1

    const/16 v16, -0x1

    const/4 v15, -0x1

    :cond_31
    iget v0, v9, LX/0UYN;->A04:I

    const/4 v1, 0x0

    if-ne v0, v7, :cond_33

    invoke-virtual/range {v23 .. v23}, LX/0755;->A05()I

    move-result v14

    const v13, 0x7fffffff

    :goto_1a
    if-eq v11, v15, :cond_2f

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v12, v0, v11

    invoke-virtual {v12, v14}, LX/0UuP;->A02(I)I

    move-result v0

    if-ge v0, v13, :cond_32

    move-object v1, v12

    move v13, v0

    :cond_32
    add-int v11, v11, v16

    goto :goto_1a

    :cond_33
    invoke-virtual/range {v23 .. v23}, LX/0755;->A02()I

    move-result v14

    const/high16 v13, -0x80000000

    :goto_1b
    if-eq v11, v15, :cond_2f

    iget-object v0, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v12, v0, v11

    invoke-virtual {v12, v14}, LX/0UuP;->A03(I)I

    move-result v0

    if-le v0, v13, :cond_34

    move-object v1, v12

    move v13, v0

    :cond_34
    add-int v11, v11, v16

    goto :goto_1b

    :cond_35
    invoke-virtual/range {v23 .. v23}, LX/0755;->A05()I

    move-result v21

    goto/16 :goto_2

    :cond_36
    if-nez v3, :cond_37

    move-object/from16 v0, v24

    invoke-direct {v10, v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06(LX/0UYN;LX/0896;)V

    :cond_37
    iget v1, v6, LX/0UYN;->A04:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_38

    invoke-virtual/range {v23 .. v23}, LX/0755;->A05()I

    move-result v0

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v0

    invoke-virtual/range {v23 .. v23}, LX/0755;->A05()I

    move-result v1

    :goto_1c
    sub-int/2addr v1, v0

    if-lez v1, :cond_39

    iget v0, v9, LX/0UYN;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_38
    invoke-virtual/range {v23 .. v23}, LX/0755;->A02()I

    move-result v0

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00(I)I

    move-result v1

    invoke-virtual/range {v23 .. v23}, LX/0755;->A02()I

    move-result v0

    goto :goto_1c

    :cond_39
    return v8
.end method

.method public static A03(LX/0939;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I
    .locals 8

    move-object v4, p1

    invoke-virtual {p1}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget-boolean v6, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    move-object v5, p0

    invoke-static/range {v1 .. v7}, LX/0864;->A02(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;ZZ)I

    move-result v0

    return v0
.end method

.method private A04()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto :goto_0
.end method

.method private A05(I)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iput p1, v3, LX/0UYN;->A04:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v3, LX/0UYN;->A03:I

    return-void
.end method

.method private A06(LX/0UYN;LX/0896;)V
    .locals 7

    iget-boolean v0, p1, LX/0UYN;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0UYN;->A06:Z

    if-nez v0, :cond_e

    iget v2, p1, LX/0UYN;->A00:I

    const/4 v1, -0x1

    iget v0, p1, LX/0UYN;->A04:I

    if-nez v2, :cond_4

    if-ne v0, v1, :cond_d

    :cond_0
    iget v1, p1, LX/0UYN;->A02:I

    :goto_0
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_e

    invoke-virtual {p0, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v5, v2}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v5, v2}, LX/0755;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0EqH;

    iget-boolean v0, v5, LX/0EqH;->A01:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v5, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0UuP;->A09()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v5, LX/0EqH;->A00:LX/0UuP;

    iget-object v0, v0, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    iget-object v0, v5, LX/0EqH;->A00:LX/0UuP;

    invoke-virtual {v0}, LX/0UuP;->A09()V

    :cond_3
    invoke-virtual {p0, v2}, LX/087P;->A1A(Landroid/view/View;)V

    invoke-virtual {p2, v2}, LX/0896;->A0C(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_7

    iget v3, p1, LX/0UYN;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0UuP;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0UuP;->A03(I)I

    move-result v0

    if-le v0, v2, :cond_5

    move v2, v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v3, v2

    if-ltz v3, :cond_0

    iget v1, p1, LX/0UYN;->A02:I

    iget v0, p1, LX/0UYN;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_7
    iget v3, p1, LX/0UYN;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0UuP;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0UuP;->A02(I)I

    move-result v0

    if-ge v0, v2, :cond_8

    move v2, v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iget v0, p1, LX/0UYN;->A02:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_d

    iget v1, p1, LX/0UYN;->A05:I

    iget v0, p1, LX/0UYN;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_6
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v2, v3}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    invoke-virtual {v2, v3}, LX/0755;->A0C(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0EqH;

    iget-boolean v1, v2, LX/0EqH;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :goto_7
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v1, :cond_a

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v1, v1, v2

    iget-object v1, v1, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v5, v1, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v1, v1, v5

    invoke-virtual {v1}, LX/0UuP;->A0A()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    iget-object v2, v2, LX/0EqH;->A00:LX/0UuP;

    iget-object v1, v2, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    invoke-virtual {v2}, LX/0UuP;->A0A()V

    :cond_c
    invoke-virtual {p0, v3}, LX/087P;->A1A(Landroid/view/View;)V

    invoke-virtual {p2, v3}, LX/0896;->A0C(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget v0, p1, LX/0UYN;->A05:I

    goto :goto_6

    :cond_e
    return-void
.end method

.method private A07(LX/0896;LX/0939;Z)V
    .locals 11

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0UVn;

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/087P;->A1K(LX/0896;)V

    invoke-virtual {v8}, LX/0UVn;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v8, LX/0UVn;->A04:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-ne v0, v1, :cond_3

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v8}, LX/0UVn;->A00()V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v3, :cond_a

    iget v2, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lez v2, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ne v2, v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v4, v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/0UuP;->A08()V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aget v3, v0, v4

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_4

    iget-boolean v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v4

    iput v3, v0, LX/0UuP;->A01:I

    iput v3, v0, LX/0UuP;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput v7, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v7, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    :cond_7
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087P;->A1T(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    if-eq v0, v3, :cond_8

    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    :cond_8
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    invoke-virtual {p0}, LX/087P;->A0y()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04()V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_9

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iget-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    :goto_2
    iput-boolean v0, v8, LX/0UVn;->A03:Z

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-le v0, v6, :cond_b

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v2, LX/0Usp;->A01:[I

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0Usp;->A00:Ljava/util/List;

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, v8, LX/0UVn;->A03:Z

    :cond_b
    :goto_3
    iget-boolean v0, p2, LX/0939;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_21

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-eq v4, v1, :cond_21

    const/high16 v5, -0x80000000

    if-ltz v4, :cond_20

    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    if-ge v4, v0, :cond_20

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v2, :cond_12

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_12

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lt v0, v6, :cond_12

    iput v5, v8, LX/0UVn;->A00:I

    iput v4, v8, LX/0UVn;->A01:I

    :goto_4
    iput-boolean v6, v8, LX/0UVn;->A04:Z

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_f

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-ne v0, v1, :cond_f

    iget-boolean v2, v8, LX/0UVn;->A03:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    if-ne v2, v0, :cond_e

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    if-eq v2, v0, :cond_f

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v0}, LX/0Usp;->A01()V

    iput-boolean v6, v8, LX/0UVn;->A02:Z

    :cond_f
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_32

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-ge v0, v6, :cond_32

    :cond_10
    iget-boolean v0, v8, LX/0UVn;->A02:Z

    if-eqz v0, :cond_27

    const/4 v4, 0x0

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v4, v0, :cond_32

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v3, v4

    invoke-virtual {v0}, LX/0UuP;->A08()V

    iget v2, v8, LX/0UVn;->A00:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_11

    aget-object v0, v3, v4

    iput v2, v0, LX/0UuP;->A01:I

    iput v2, v0, LX/0UuP;->A00:I

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {p0, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v0

    :goto_6
    iput v0, v8, LX/0UVn;->A01:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    if-eq v0, v5, :cond_15

    iget-boolean v0, v8, LX/0UVn;->A03:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0755;->A02()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    sub-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    :goto_7
    sub-int/2addr v2, v0

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v3}, LX/0755;->A05()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    goto :goto_6

    :cond_15
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v3, v4}, LX/0755;->A09(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3}, LX/0755;->A06()I

    move-result v0

    if-le v2, v0, :cond_17

    iget-boolean v0, v8, LX/0UVn;->A03:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0755;->A02()I

    move-result v2

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v3}, LX/0755;->A05()I

    move-result v2

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v3, v4}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_18

    neg-int v2, v2

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, LX/0755;->A02()I

    move-result v2

    invoke-virtual {v3, v4}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_23

    iput v5, v8, LX/0UVn;->A00:I

    goto/16 :goto_4

    :cond_19
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iput v2, v8, LX/0UVn;->A01:I

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    if-ne v4, v5, :cond_1e

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    :goto_8
    iput-boolean v3, v8, LX/0UVn;->A03:Z

    iget-object v0, v8, LX/0UVn;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    :goto_9
    iput v0, v8, LX/0UVn;->A00:I

    iput-boolean v6, v8, LX/0UVn;->A02:Z

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    goto :goto_9

    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eq v2, v0, :cond_1a

    goto :goto_8

    :cond_1e
    iget-boolean v2, v8, LX/0UVn;->A03:Z

    iget-object v0, v8, LX/0UVn;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    add-int/2addr v0, v4

    goto :goto_9

    :cond_20
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iput v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    :cond_21
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v2

    :cond_22
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_26

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_22

    if-ge v0, v4, :cond_22

    :goto_a
    iput v0, v8, LX/0UVn;->A01:I

    const/high16 v2, -0x80000000

    :cond_23
    :goto_b
    iput v2, v8, LX/0UVn;->A00:I

    goto/16 :goto_4

    :cond_24
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_26

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_25

    if-ge v0, v4, :cond_25

    goto :goto_a

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    const/4 v0, 0x0

    goto :goto_a

    :cond_27
    if-nez v9, :cond_28

    iget-object v4, v8, LX/0UVn;->A05:[I

    const/4 v3, 0x0

    if-nez v4, :cond_31

    :cond_28
    const/4 v5, 0x0

    :goto_d
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    if-ge v5, v0, :cond_2e

    aget-object v9, v9, v5

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget v4, v8, LX/0UVn;->A00:I

    const/high16 v3, -0x80000000

    if-eqz v10, :cond_2d

    invoke-virtual {v9, v3}, LX/0UuP;->A02(I)I

    move-result v2

    :goto_e
    invoke-virtual {v9}, LX/0UuP;->A08()V

    if-eq v2, v3, :cond_2b

    iget-object v0, v9, LX/0UuP;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v10, :cond_2c

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    if-lt v2, v0, :cond_2b

    :cond_29
    if-eq v4, v3, :cond_2a

    add-int/2addr v2, v4

    :cond_2a
    iput v2, v9, LX/0UuP;->A00:I

    iput v2, v9, LX/0UuP;->A01:I

    :cond_2b
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_2c
    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    if-le v2, v0, :cond_29

    goto :goto_f

    :cond_2d
    invoke-virtual {v9, v3}, LX/0UuP;->A03(I)I

    move-result v2

    goto :goto_e

    :cond_2e
    array-length v5, v9

    iget-object v0, v8, LX/0UVn;->A05:[I

    if-eqz v0, :cond_2f

    array-length v0, v0

    if-ge v0, v5, :cond_30

    :cond_2f
    iget-object v0, v8, LX/0UVn;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v8, LX/0UVn;->A05:[I

    :cond_30
    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_32

    iget-object v3, v8, LX/0UVn;->A05:[I

    aget-object v2, v9, v4

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, LX/0UuP;->A03(I)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_31
    :goto_11
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_32

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v2, v0, v3

    invoke-virtual {v2}, LX/0UuP;->A08()V

    aget v0, v4, v3

    iput v0, v2, LX/0UuP;->A01:I

    iput v0, v2, LX/0UuP;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_32
    invoke-virtual {p0, p1}, LX/087P;->A1J(LX/0896;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iput-boolean v7, v3, LX/0UYN;->A07:Z

    iput-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0755;

    invoke-virtual {v2}, LX/0755;->A06()I

    move-result v4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    div-int v0, v4, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    invoke-virtual {v2}, LX/0755;->A04()I

    move-result v0

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    iget v0, v8, LX/0UVn;->A01:I

    invoke-direct {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08(LX/0939;I)V

    iget-boolean v0, v8, LX/0UVn;->A03:Z

    if-eqz v0, :cond_35

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(LX/0UYN;LX/0896;LX/0939;)I

    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    :goto_12
    iget v1, v8, LX/0UVn;->A01:I

    iget v0, v3, LX/0UYN;->A03:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0UYN;->A01:I

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(LX/0UYN;LX/0896;LX/0939;)I

    invoke-virtual {v2}, LX/0755;->A04()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_38

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v5, :cond_36

    invoke-virtual {p0, v9}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    int-to-float v3, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_34

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0EqH;

    iget-boolean v0, v0, LX/0EqH;->A01:Z

    if-eqz v0, :cond_33

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_33
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_34
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_35
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(LX/0UYN;LX/0896;LX/0939;)I

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    goto :goto_12

    :cond_36
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    invoke-virtual {v2}, LX/0755;->A04()I

    move-result v9

    const/high16 v0, -0x80000000

    if-ne v9, v0, :cond_37

    invoke-virtual {v2}, LX/0755;->A06()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_37
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    div-int v0, v1, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    invoke-virtual {v2}, LX/0755;->A04()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    if-ne v0, v3, :cond_42

    :cond_38
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_3a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_40

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00(I)I

    move-result v0

    if-eq v0, v1, :cond_39

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v2}, LX/0755;->A02()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_39

    neg-int v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0896;LX/0939;I)I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_39

    invoke-virtual {v2, v1}, LX/0755;->A0E(I)V

    :cond_39
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v1

    if-eq v1, v0, :cond_3a

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_3a

    :goto_14
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0896;LX/0939;I)I

    :cond_3a
    if-eqz p3, :cond_3f

    iget-boolean v0, p2, LX/0939;->A08:Z

    if-nez v0, :cond_3f

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_3f

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3f

    :cond_3b
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22()Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_15
    iget-boolean v0, p2, LX/0939;->A08:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v8}, LX/0UVn;->A00()V

    :cond_3d
    iget-boolean v0, v8, LX/0UVn;->A03:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    if-eqz v6, :cond_1

    invoke-virtual {v8}, LX/0UVn;->A00()V

    invoke-direct {p0, p1, p2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07(LX/0896;LX/0939;Z)V

    return-void

    :cond_3f
    const/4 v6, 0x0

    goto :goto_15

    :cond_40
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v2

    if-eq v2, v0, :cond_41

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v1}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_41

    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0896;LX/0939;I)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_41

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0755;->A0E(I)V

    :cond_41
    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00(I)I

    move-result v1

    if-eq v1, v0, :cond_3a

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_3a

    neg-int v1, v0

    goto :goto_14

    :cond_42
    :goto_16
    if-ge v4, v5, :cond_38

    invoke-virtual {p0, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/0EqH;

    iget-boolean v0, v9, LX/0EqH;->A01:Z

    if-nez v0, :cond_44

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v6, :cond_45

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v6, :cond_45

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v1, v6

    iget-object v0, v9, LX/0EqH;->A00:LX/0UuP;

    iget v0, v0, LX/0UuP;->A04:I

    sub-int/2addr v1, v0

    neg-int v9, v1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    :cond_43
    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_44
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_45
    iget-object v0, v9, LX/0EqH;->A00:LX/0UuP;

    iget v9, v0, LX/0UuP;->A04:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v0, v6, :cond_43

    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_17
.end method

.method private A08(LX/0939;I)V
    .locals 7

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    const/4 v4, 0x0

    iput v4, v5, LX/0UYN;->A00:I

    iput p2, v5, LX/0UYN;->A01:I

    iget-object v0, p0, LX/087P;->A06:LX/0UtP;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0UtP;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget v1, p1, LX/0939;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    invoke-static {v1, p2}, LX/0114;->A1U(II)Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A06()I

    move-result v3

    if-eq v2, v1, :cond_5

    move v2, v3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/087P;->A1Y()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0755;->A05()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v5, LX/0UYN;->A05:I

    invoke-virtual {v1}, LX/0755;->A02()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v5, LX/0UYN;->A02:I

    :goto_1
    iput-boolean v4, v5, LX/0UYN;->A08:Z

    iput-boolean v6, v5, LX/0UYN;->A07:Z

    invoke-virtual {v1}, LX/0755;->A04()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0755;->A01()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v5, LX/0UYN;->A06:Z

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0755;->A01()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v5, LX/0UYN;->A02:I

    neg-int v0, v2

    iput v0, v5, LX/0UYN;->A05:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A09(LX/0UuP;II)V
    .locals 4

    iget v3, p1, LX/0UuP;->A02:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget v1, p1, LX/0UuP;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0UuP;->A07()V

    iget v1, p1, LX/0UuP;->A01:I

    :cond_0
    add-int/2addr v1, v3

    if-gt v1, p3, :cond_1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    iget v0, p1, LX/0UuP;->A04:I

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0UuP;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0UuP;->A06()V

    iget v1, p1, LX/0UuP;->A00:I

    :cond_3
    sub-int/2addr v1, v3

    if-lt v1, p3, :cond_1

    goto :goto_0
.end method

.method private A0A(I)Z
    .locals 5

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_0
    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ne v2, v0, :cond_2

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0u(Landroid/view/ViewGroup$LayoutParams;)LX/0879;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0EqH;

    invoke-direct {v0, p1}, LX/0879;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0EqH;

    invoke-direct {v0, p1}, LX/0879;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final A0z(I)V
    .locals 4

    invoke-super {p0, p1}, LX/087P;->A0z(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v2, v0, v3

    iget v0, v2, LX/0UuP;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0UuP;->A01:I

    :cond_0
    iget v0, v2, LX/0UuP;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0UuP;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A10(I)V
    .locals 4

    invoke-super {p0, p1}, LX/087P;->A10(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v2, v0, v3

    iget v0, v2, LX/0UuP;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0UuP;->A01:I

    :cond_0
    iget v0, v2, LX/0UuP;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0UuP;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A15(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/087P;->A0H(III)I

    move-result v3

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/087P;->A0H(III)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/087P;->A0H(III)I

    move-result v2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/087P;->A0H(III)I

    move-result v3

    goto :goto_0
.end method

.method public final A1F(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, LX/087P;->A1F(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void
.end method

.method public final A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/087P;->A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V

    const-string v0, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A1O(LX/0896;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/087P;->A1R(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0UuP;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/087P;->A1T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1X()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1f(LX/0939;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0UVn;

    invoke-virtual {v0}, LX/0UVn;->A00()V

    return-void
.end method

.method public final A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void
.end method

.method public final A1h()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1i()Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1j(LX/0896;LX/0939;I)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0896;LX/0939;I)I

    move-result v0

    return v0
.end method

.method public final A1k(LX/0896;LX/0939;I)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0896;LX/0939;I)I

    move-result v0

    return v0
.end method

.method public final A1l(LX/0939;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A00(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0
.end method

.method public final A1m(LX/0939;)I
    .locals 1

    invoke-static {p1, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03(LX/0939;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I

    move-result v0

    return v0
.end method

.method public final A1n(LX/0939;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0864;->A01(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0
.end method

.method public final A1o()Landroid/os/Parcelable;
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    new-instance v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Usp;->A01:[I

    if-eqz v0, :cond_7

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    array-length v0, v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iget-object v0, v1, LX/0Usp;->A00:Ljava/util/List;

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v0

    :goto_1
    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_3
    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    :goto_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/high16 v2, -0x80000000

    aget-object v0, v0, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/0UuP;->A02(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, LX/0UuP;->A03(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    goto :goto_1

    :cond_7
    iput v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    goto :goto_0

    :cond_8
    const/4 v0, -0x1

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    return-object v4
.end method

.method public final A1p(Landroid/view/View;LX/0896;LX/0939;I)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04()V

    const/4 v4, 0x1

    if-eq p4, v4, :cond_5

    const/4 v0, 0x2

    if-eq p4, v0, :cond_4

    const/16 v0, 0x11

    if-eq p4, v0, :cond_3

    const/16 v0, 0x21

    if-eq p4, v0, :cond_6

    const/16 v0, 0x42

    if-eq p4, v0, :cond_2

    const/16 v0, 0x82

    if-ne p4, v0, :cond_14

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v4, :cond_14

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0EqH;

    iget-boolean v7, v0, LX/0EqH;->A01:Z

    iget-object v5, v0, LX/0EqH;->A00:LX/0UuP;

    if-ne v6, v4, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v8

    :goto_2
    invoke-direct {p0, p3, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08(LX/0939;I)V

    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iget v0, v3, LX/0UYN;->A03:I

    add-int/2addr v0, v8

    iput v0, v3, LX/0UYN;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A06()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, LX/0UYN;->A00:I

    iput-boolean v4, v3, LX/0UYN;->A08:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0UYN;->A07:Z

    invoke-direct {p0, v3, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(LX/0UYN;LX/0896;LX/0939;)I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    if-nez v7, :cond_8

    invoke-virtual {v5, v8, v6}, LX/0UuP;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_8

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v8

    goto :goto_2

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_14

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_14

    goto :goto_3

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v0, v4, :cond_0

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_3

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v0, v4, :cond_7

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v4, :cond_14

    :cond_7
    :goto_3
    const/4 v6, -0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v3, v4

    :goto_4
    if-ltz v3, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0UuP;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0UuP;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_b

    return-object v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v3

    if-nez v7, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v5}, LX/0UuP;->A00()I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_e

    return-object v0

    :cond_d
    invoke-virtual {v5}, LX/0UuP;->A01()I

    move-result v0

    goto :goto_6

    :cond_e
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v2, v4

    :goto_7
    if-ltz v2, :cond_14

    iget v0, v5, LX/0UuP;->A04:I

    if-eq v2, v0, :cond_10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v2

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/0UuP;->A00()I

    move-result v0

    :goto_8
    invoke-virtual {p0, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_10

    return-object v0

    :cond_f
    invoke-virtual {v0}, LX/0UuP;->A01()I

    move-result v0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_11
    :goto_9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v2

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/0UuP;->A00()I

    move-result v0

    :goto_a
    invoke-virtual {p0, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    return-object v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/0UuP;->A01()I

    move-result v0

    goto :goto_a

    :cond_14
    return-object v9
.end method

.method public final A1q(I)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    invoke-virtual {p0}, LX/087P;->A0y()V

    return-void
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    const/4 v0, 0x0

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_1
    return-void
.end method

.method public final A1s(LX/0896;LX/0939;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07(LX/0896;LX/0939;Z)V

    return-void
.end method

.method public final A1u()I
    .locals 2

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A1v()I
    .locals 1

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final A1w(LX/0896;LX/0939;I)I
    .locals 4

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A21(LX/0939;I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    invoke-direct {p0, v2, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(LX/0UYN;LX/0896;LX/0939;)I

    move-result v1

    iget v0, v2, LX/0UYN;->A00:I

    if-lt v0, v1, :cond_0

    move v0, p3

    move p3, v1

    if-gez v0, :cond_0

    neg-int p3, v1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/0755;->A0E(I)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    iput v3, v2, LX/0UYN;->A00:I

    invoke-direct {p0, v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06(LX/0UYN;LX/0896;)V

    return p3

    :cond_1
    return v3
.end method

.method public final A1x()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v6

    add-int/lit8 v5, v6, -0x1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v2, v1}, Ljava/util/BitSet;->set(IIZ)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v10, -0x1

    if-ne v0, v1, :cond_a

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_9

    const/4 v6, -0x1

    :goto_1
    if-ge v5, v6, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_2
    if-eq v5, v6, :cond_b

    invoke-virtual {p0, v5}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/0EqH;

    iget-object v0, v7, LX/0EqH;->A00:LX/0UuP;

    iget v0, v0, LX/0UuP;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0EqH;->A00:LX/0UuP;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, v8, LX/0UuP;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, LX/0UuP;->A06()V

    iget v1, v8, LX/0UuP;->A00:I

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A02()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v8, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0EqH;

    iget-boolean v0, v0, LX/0EqH;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v3

    :cond_2
    iget v1, v8, LX/0UuP;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/0UuP;->A07()V

    iget v1, v8, LX/0UuP;->A01:I

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v0}, LX/0755;->A05()I

    move-result v0

    if-le v1, v0, :cond_4

    iget-object v0, v8, LX/0UuP;->A03:Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/0EqH;->A00:LX/0UuP;

    iget v0, v0, LX/0UuP;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->clear(I)V

    :cond_5
    iget-boolean v0, v7, LX/0EqH;->A01:Z

    if-nez v0, :cond_8

    add-int v0, v5, v10

    if-eq v0, v6, :cond_8

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v2}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_7

    return-object v3

    :cond_6
    invoke-virtual {v0, v3}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v2}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_7

    return-object v3

    :cond_7
    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0EqH;

    iget-object v0, v7, LX/0EqH;->A00:LX/0UuP;

    iget v1, v0, LX/0UuP;->A04:I

    iget-object v0, v2, LX/0EqH;->A00:LX/0UuP;

    iget v0, v0, LX/0UuP;->A04:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v1

    invoke-static {v9}, LX/0137;->A1T(I)Z

    move-result v0

    if-eq v1, v0, :cond_8

    return-object v3

    :cond_8
    add-int/2addr v5, v10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A1y(Z)Landroid/view/View;
    .locals 8

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v7}, LX/0755;->A05()I

    move-result v6

    invoke-virtual {v7}, LX/0755;->A02()I

    move-result v5

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v7, v2}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-le v0, v6, :cond_0

    if-ge v1, v5, :cond_0

    if-le v0, v5, :cond_1

    if-eqz p1, :cond_1

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method

.method public final A1z(Z)Landroid/view/View;
    .locals 9

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    invoke-virtual {v8}, LX/0755;->A05()I

    move-result v7

    invoke-virtual {v8}, LX/0755;->A02()I

    move-result v6

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8, v2}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    if-le v0, v7, :cond_0

    if-ge v1, v6, :cond_0

    if-ge v1, v7, :cond_1

    if-eqz p1, :cond_1

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v4
.end method

.method public final A20(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087P;->A1T(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v0}, LX/0Usp;->A01()V

    invoke-virtual {p0}, LX/087P;->A0y()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    new-array v2, p1, [LX/0UuP;

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/0UuP;

    invoke-direct {v0, p0, v1}, LX/0UuP;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_1
    return-void
.end method

.method public final A21(LX/0939;I)V
    .locals 4

    const/4 v3, 0x1

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iput-boolean v3, v1, LX/0UYN;->A07:Z

    invoke-direct {p0, p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08(LX/0939;I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05(I)V

    iget v0, v1, LX/0UYN;->A03:I

    add-int/2addr v2, v0

    iput v2, v1, LX/0UYN;->A01:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v1, LX/0UYN;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v2

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A22()Z
    .locals 11

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/087P;->A0B:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v1

    :goto_0
    const/4 v9, 0x1

    if-nez v10, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v0}, LX/0Usp;->A01()V

    :goto_1
    iput-boolean v9, p0, LX/087P;->A0F:Z

    invoke-virtual {p0}, LX/087P;->A0y()V

    return v9

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v8, LX/0Usp;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    iget-object v0, v8, LX/0Usp;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v6, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ge v6, v3, :cond_8

    if-lt v6, v10, :cond_6

    iget v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    if-eq v0, v4, :cond_2

    iget-boolean v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    if-eqz v0, :cond_6

    :cond_2
    neg-int v5, v4

    iget-object v0, v8, LX/0Usp;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    iget-object v0, v8, LX/0Usp;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ge v1, v6, :cond_5

    if-lt v1, v10, :cond_4

    if-eqz v5, :cond_3

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    if-eq v0, v5, :cond_3

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v0, v1, 0x1

    :goto_4
    invoke-virtual {v8, v0}, LX/0Usp;->A03(I)V

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v1

    goto :goto_0

    :cond_8
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    invoke-virtual {v8, v3}, LX/0Usp;->A03(I)V

    :cond_9
    return v5
.end method

.method public final A23()[I
    .locals 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v4, v0, v2

    iget-object v0, v4, LX/0UuP;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v4, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v1, :cond_0

    add-int/lit8 v5, v6, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0UuP;->A04(IIZZZ)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x1

    move v7, v5

    move v9, v5

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final A24()[I
    .locals 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v4, v0, v2

    iget-object v0, v4, LX/0UuP;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v4, LX/0UuP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move v7, v5

    move v9, v5

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0UuP;->A04(IIZZZ)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v6, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final AcJ(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    invoke-static {p1, v0}, LX/0114;->A1U(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iput v1, v2, Landroid/graphics/PointF;->x:F

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->y:F

    return-object v2
.end method
