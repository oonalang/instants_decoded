.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super LX/0G5I;
.source ""

# interfaces
.implements LX/0rFe;
.implements LX/0qlS;


# static fields
.field public static final A0P:Landroid/graphics/Rect;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/util/SparseArray;

.field public A0B:Landroid/view/View;

.field public A0C:LX/0H43;

.field public A0D:LX/0H43;

.field public A0E:LX/0G53;

.field public A0F:LX/0ina;

.field public A0G:LX/0mu6;

.field public A0H:LX/0jij;

.field public A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0G4q;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/0nBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, LX/0G5I;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    new-instance v1, LX/0nBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nBg;->A00:LX/0rFe;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    invoke-static {p0}, LX/0G5I;->A0H(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    invoke-virtual {p0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1u(I)V

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eq v0, v2, :cond_0

    invoke-static {p0}, LX/0G5I;->A0I(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_0
    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LX/0G5I;->A0I(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, LX/0G5I;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    .line 268435461
    .line 268435462
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    .line 268435467
    .line 268435468
    new-instance v1, LX/0nBg;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object p0, v1, LX/0nBg;->A00:LX/0rFe;

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    .line 268435479
    .line 268435480
    invoke-static {p0}, LX/0G5I;->A0H(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 268435481
    .line 268435482
    .line 268435483
    sget-object v0, LX/0I3B;->A00:[I

    .line 268435484
    .line 268435485
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v5

    .line 268435489
    const/4 v0, 0x0

    .line 268435490
    const/4 v4, 0x1

    .line 268435491
    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v3

    .line 268435495
    const/16 v0, 0xa

    .line 268435496
    .line 268435497
    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435498
    .line 268435499
    .line 268435500
    const/16 v0, 0x9

    .line 268435501
    .line 268435502
    const/4 v2, 0x0

    .line 268435503
    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v1

    .line 268435507
    const/16 v0, 0xb

    .line 268435508
    .line 268435509
    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435513
    .line 268435514
    .line 268435515
    if-eqz v3, :cond_4

    .line 268435516
    .line 268435517
    if-ne v3, v4, :cond_1

    .line 268435518
    .line 268435519
    const/4 v0, 0x2

    .line 268435520
    if-eqz v1, :cond_0

    .line 268435521
    .line 268435522
    const/4 v0, 0x3

    .line 268435523
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1u(I)V

    .line 268435524
    .line 268435525
    .line 268435526
    :cond_1
    :goto_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    .line 268435527
    .line 268435528
    if-eq v0, v4, :cond_2

    .line 268435529
    .line 268435530
    invoke-static {p0}, LX/0G5I;->A0I(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 268435531
    .line 268435532
    .line 268435533
    iput v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    .line 268435534
    .line 268435535
    const/4 v0, 0x0

    .line 268435536
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    .line 268435539
    .line 268435540
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    .line 268435541
    .line 268435542
    .line 268435543
    :cond_2
    const/4 v1, 0x4

    .line 268435544
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    .line 268435545
    .line 268435546
    if-eq v0, v1, :cond_3

    .line 268435547
    .line 268435548
    invoke-static {p0}, LX/0G5I;->A0I(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 268435549
    .line 268435550
    .line 268435551
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    .line 268435552
    .line 268435553
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    .line 268435554
    .line 268435555
    .line 268435556
    :cond_3
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    .line 268435557
    .line 268435558
    return-void

    .line 268435559
    :cond_4
    if-eqz v1, :cond_5

    .line 268435560
    .line 268435561
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1u(I)V

    .line 268435562
    .line 268435563
    .line 268435564
    goto :goto_1

    .line 268435565
    :cond_5
    const/4 v0, 0x0

    .line 268435566
    goto :goto_0
.end method

.method private A00(I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delta"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0U()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v2, p0, LX/0G5I;->A03:I

    :goto_0
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    if-gez p1, :cond_1

    iget v0, v0, LX/0mu6;->A02:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    :goto_1
    neg-int v0, v1

    return v0

    :cond_1
    iget v1, v0, LX/0mu6;->A02:I

    add-int v0, v1, p1

    if-lez v0, :cond_6

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    if-lez p1, :cond_3

    iget v0, v0, LX/0mu6;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    iget v1, v0, LX/0mu6;->A02:I

    add-int v0, v1, p1

    if-ltz v0, :cond_0

    return p1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, p0, LX/0G5I;->A00:I

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :cond_6
    return p1
.end method

.method private A01(LX/0G4q;LX/0G53;I)I
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "delta",
            "recycler",
            "state"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v2, p3

    invoke-virtual {v4}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    if-eqz p3, :cond_f

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0U()V

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0jij;->A08:Z

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v17

    if-nez v17, :cond_d

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    if-gez p3, :cond_e

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v5, v1, LX/0jij;->A03:I

    iget v1, v4, LX/0G5I;->A03:I

    iget v0, v4, LX/0G5I;->A04:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v1, v4, LX/0G5I;->A00:I

    iget v0, v4, LX/0G5I;->A01:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v11, 0x1

    if-nez v17, :cond_0

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/4 v10, -0x1

    if-ne v5, v11, :cond_a

    invoke-virtual {v4}, LX/0G5I;->A0d()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v4, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v1, v4}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v7, LX/0jij;->A04:I

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v13

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v7, LX/0nBg;->A01:[I

    aget v0, v0, v13

    invoke-static {v4, v0}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0T(Landroid/view/View;LX/0jks;)Landroid/view/View;

    move-result-object v1

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    add-int/lit8 v14, v13, 0x1

    iput v14, v12, LX/0jij;->A05:I

    iget-object v13, v7, LX/0nBg;->A01:[I

    array-length v0, v13

    if-gt v0, v14, :cond_9

    iput v10, v12, LX/0jij;->A01:I

    :goto_1
    if-eqz v15, :cond_8

    invoke-static {v1, v4}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v12, LX/0jij;->A04:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v1, v4}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v12, LX/0jij;->A06:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v12, LX/0jij;->A06:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    iput v1, v12, LX/0jij;->A06:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v1, v0, LX/0jij;->A01:I

    if-eq v1, v10, :cond_2

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-static {v0, v11}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v11, v1, LX/0jij;->A05:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    if-gt v11, v0, :cond_3

    iget v0, v1, LX/0jij;->A06:I

    sub-int v22, v3, v0

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ina;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ina;->A01:Ljava/util/List;

    iput v6, v1, LX/0ina;->A00:I

    if-lez v22, :cond_3

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    if-eqz v17, :cond_7

    move/from16 v21, v8

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v9

    :goto_3
    invoke-virtual/range {v17 .. v24}, LX/0nBg;->A0G(LX/0ina;Ljava/util/List;IIIII)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v0, LX/0jij;->A05:I

    invoke-virtual {v7, v9, v8, v0}, LX/0nBg;->A0D(III)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v0, LX/0jij;->A05:I

    invoke-virtual {v7, v0}, LX/0nBg;->A0C(I)V

    :cond_3
    :goto_4
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v1, LX/0jij;->A06:I

    sub-int v0, v3, v0

    iput v0, v1, LX/0jij;->A00:I

    :cond_4
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v1, v0, LX/0jij;->A06:I

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-direct {v4, v8, v7, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G(LX/0G4q;LX/0G53;LX/0jij;)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_f

    if-eqz v16, :cond_6

    if-le v3, v1, :cond_5

    neg-int v2, v5

    mul-int/2addr v2, v1

    :cond_5
    :goto_5
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iput v2, v0, LX/0jij;->A02:I

    return v2

    :cond_6
    if-le v3, v1, :cond_5

    mul-int v2, v5, v1

    goto :goto_5

    :cond_7
    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v23, v11

    move/from16 v24, v10

    goto :goto_3

    :cond_8
    invoke-static {v1, v4}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v12, LX/0jij;->A04:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v1, v4}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_9
    aget v0, v13, v14

    iput v0, v12, LX/0jij;->A01:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v6}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v8, v4}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v1, LX/0jij;->A04:I

    invoke-static {v8}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v9

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v7, LX/0nBg;->A01:[I

    aget v0, v0, v9

    invoke-static {v4, v0}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    invoke-direct {v4, v8, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(Landroid/view/View;LX/0jks;)Landroid/view/View;

    move-result-object v8

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-object v0, v7, LX/0nBg;->A01:[I

    aget v7, v0, v9

    if-eq v7, v10, :cond_c

    if-lez v7, :cond_c

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jks;

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v0, LX/0jks;->A07:I

    sub-int/2addr v9, v0

    iput v9, v1, LX/0jij;->A05:I

    sub-int/2addr v7, v11

    :goto_6
    iput v7, v1, LX/0jij;->A01:I

    if-eqz v15, :cond_b

    invoke-static {v8, v4}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v1, LX/0jij;->A04:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v8, v4}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v7, LX/0jij;->A06:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v7, LX/0jij;->A06:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_7
    iput v1, v7, LX/0jij;->A06:I

    goto/16 :goto_4

    :cond_b
    invoke-static {v8, v4}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    iput v0, v1, LX/0jij;->A04:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-static {v8, v4}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_7

    :cond_c
    iput v10, v1, LX/0jij;->A05:I

    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    const/16 v16, 0x0

    if-lez p3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_f
    return v6
.end method

.method private A02(LX/0G4q;LX/0G53;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "endOffset",
            "recycler",
            "state",
            "canOffsetChildren"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int v0, p3, v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v2

    :goto_0
    add-int/2addr p3, v2

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v1

    sub-int/2addr v1, p3

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0, v1}, LX/0H43;->A0E(I)V

    add-int/2addr v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v0, p3

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private A03(LX/0G4q;LX/0G53;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startOffset",
            "recycler",
            "state",
            "canOffsetChildren"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v0, p3

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v2

    :goto_0
    add-int/2addr p3, v2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr p3, v0

    if-lez p3, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    sub-int/2addr v2, p3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int v0, p3, v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private A0G(LX/0G4q;LX/0G53;LX/0jij;)I
    .locals 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recycler",
            "state",
            "layoutState"
        }
    .end annotation

    move-object/from16 v0, p3

    iget v3, v0, LX/0jij;->A06:I

    const/high16 v24, -0x80000000

    move-object/from16 v1, p0

    move-object/from16 v33, p1

    move/from16 v2, v24

    if-eq v3, v2, :cond_1

    iget v2, v0, LX/0jij;->A00:I

    if-gez v2, :cond_0

    add-int/2addr v3, v2

    iput v3, v0, LX/0jij;->A06:I

    :cond_0
    move-object/from16 v2, v33

    invoke-direct {v1, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0V(LX/0G4q;LX/0jij;)V

    :cond_1
    iget v11, v0, LX/0jij;->A00:I

    move/from16 v23, v11

    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v22

    const/16 v21, 0x0

    :goto_0
    if-gtz v23, :cond_2

    iget-object v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-boolean v2, v2, LX/0jij;->A07:Z

    if-eqz v2, :cond_16

    :cond_2
    iget-object v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    iget v3, v0, LX/0jij;->A05:I

    if-ltz v3, :cond_16

    invoke-virtual/range {p2 .. p2}, LX/0G53;->A00()I

    move-result v2

    if-ge v3, v2, :cond_16

    iget v3, v0, LX/0jij;->A01:I

    if-ltz v3, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_16

    iget-object v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    iget v2, v0, LX/0jij;->A01:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jks;

    iget v3, v2, LX/0jks;->A05:I

    iput v3, v0, LX/0jij;->A05:I

    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/0G5I;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v1}, LX/0G5I;->getPaddingRight()I

    move-result v9

    iget v6, v1, LX/0G5I;->A03:I

    iget v10, v0, LX/0jij;->A04:I

    iget v4, v0, LX/0jij;->A03:I

    const/4 v3, -0x1

    if-ne v4, v3, :cond_3

    iget v3, v2, LX/0jks;->A03:I

    sub-int/2addr v10, v3

    :cond_3
    iget v3, v0, LX/0jij;->A05:I

    move/from16 v19, v3

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-eqz v3, :cond_9

    const/high16 v4, 0x40000000    # 2.0f

    int-to-float v8, v7

    iget v3, v2, LX/0jks;->A0A:I

    sub-int v3, v6, v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v8, v3

    sub-int/2addr v6, v9

    int-to-float v7, v6

    sub-float/2addr v7, v3

    :goto_1
    iget-object v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iget v3, v3, LX/0mu6;->A02:I

    int-to-float v3, v3

    sub-float/2addr v8, v3

    sub-float/2addr v7, v3

    invoke-static {v5, v5}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v3, v2, LX/0jks;->A07:I

    move/from16 v16, v3

    const/4 v9, 0x0

    move/from16 v6, v19

    :goto_2
    add-int v3, v19, v16

    if-ge v6, v3, :cond_14

    invoke-virtual {v1, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C9q(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v12, v0, LX/0jij;->A03:I

    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    move/from16 v3, v18

    if-ne v12, v3, :cond_8

    invoke-virtual {v1, v5, v4}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5}, LX/0G5I;->A13(Landroid/view/View;)V

    :goto_3
    iget-object v12, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v3, v12, LX/0nBg;->A02:[J

    aget-wide v3, v3, v6

    long-to-int v13, v3

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_4

    iget-boolean v4, v1, LX/0G5I;->A0D:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v15

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15, v13, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Z(III)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v14, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Z(III)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {v5, v13, v14}, Landroid/view/View;->measure(II)V

    :cond_5
    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v4

    int-to-float v4, v13

    add-float/2addr v8, v4

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v4

    int-to-float v4, v13

    sub-float/2addr v7, v4

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int v29, v10, v4

    iget-boolean v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v4, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v30

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v28, v30, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v31

    add-int v31, v31, v29

    :goto_4
    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    invoke-virtual/range {v25 .. v31}, LX/0nBg;->A0E(Landroid/view/View;LX/0jks;IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v4

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v4

    int-to-float v4, v12

    add-float v4, v4, v17

    add-float/2addr v8, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v3

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    add-float v3, v3, v17

    sub-float/2addr v7, v3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v28

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v30

    add-int v30, v30, v28

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int v31, v29, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v5, v4}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    invoke-static {v5, v1, v9, v3}, LX/0G5I;->A0F(Landroid/view/View;LX/0G5I;IZ)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_9
    int-to-float v8, v7

    sub-int/2addr v6, v9

    int-to-float v7, v6

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, LX/0G5I;->getPaddingTop()I

    move-result v7

    invoke-virtual {v1}, LX/0G5I;->getPaddingBottom()I

    move-result v8

    iget v6, v1, LX/0G5I;->A00:I

    iget v9, v0, LX/0jij;->A04:I

    move/from16 v20, v9

    iget v4, v0, LX/0jij;->A03:I

    const/4 v3, -0x1

    if-ne v4, v3, :cond_b

    iget v3, v2, LX/0jks;->A03:I

    sub-int v20, v9, v3

    add-int/2addr v9, v3

    :cond_b
    iget v3, v0, LX/0jij;->A05:I

    move/from16 v19, v3

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-eqz v3, :cond_13

    const/high16 v4, 0x40000000    # 2.0f

    int-to-float v7, v7

    iget v3, v2, LX/0jks;->A0A:I

    sub-int v3, v6, v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v7, v3

    sub-int/2addr v6, v8

    int-to-float v6, v6

    sub-float/2addr v6, v3

    :goto_5
    iget-object v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iget v3, v3, LX/0mu6;->A02:I

    int-to-float v3, v3

    sub-float/2addr v7, v3

    sub-float/2addr v6, v3

    invoke-static {v5, v5}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v3, v2, LX/0jks;->A07:I

    move/from16 v16, v3

    const/4 v10, 0x0

    move/from16 v8, v19

    :goto_6
    add-int v3, v19, v16

    if-ge v8, v3, :cond_14

    invoke-virtual {v1, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C9q(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v13, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v3, v13, LX/0nBg;->A02:[J

    aget-wide v3, v3, v8

    long-to-int v12, v3

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v3, v1, LX/0G5I;->A0D:Z

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v15

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15, v12, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Z(III)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v14, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Z(III)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {v5, v12, v14}, Landroid/view/View;->measure(II)V

    :cond_d
    iget v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v3

    int-to-float v3, v12

    add-float/2addr v7, v3

    iget v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v3

    int-to-float v3, v12

    sub-float/2addr v6, v3

    iget v14, v0, LX/0jij;->A03:I

    sget-object v12, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    move/from16 v3, v18

    if-ne v14, v3, :cond_12

    invoke-virtual {v1, v5, v12}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5}, LX/0G5I;->A13(Landroid/view/View;)V

    :goto_7
    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int v3, v3, v20

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->right:I

    sub-int v30, v9, v12

    iget-boolean v12, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    iget-boolean v14, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Z

    if-eqz v12, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v30, v3

    if-eqz v14, :cond_11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v31

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v29, v31, v14

    :goto_8
    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v32, v12

    invoke-virtual/range {v25 .. v32}, LX/0nBg;->A0F(Landroid/view/View;LX/0jks;IIIIZ)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v3

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v3

    int-to-float v3, v12

    add-float v3, v3, v17

    add-float/2addr v7, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v3

    invoke-static {v5}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v3

    int-to-float v3, v12

    add-float v3, v3, v17

    sub-float/2addr v6, v3

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_f
    if-eqz v14, :cond_10

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v31

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v29, v31, v14

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int v30, v3, v14

    goto :goto_8

    :cond_10
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v29

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int v30, v3, v14

    goto :goto_9

    :cond_11
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v29

    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v31

    add-int v31, v31, v29

    goto :goto_8

    :cond_12
    invoke-virtual {v1, v5, v12}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    invoke-static {v5, v1, v10, v3}, LX/0G5I;->A0F(Landroid/view/View;LX/0G5I;IZ)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_13
    int-to-float v7, v7

    sub-int/2addr v6, v8

    int-to-float v6, v6

    goto/16 :goto_5

    :cond_14
    iget-object v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v4, v3, LX/0jij;->A03:I

    iget v3, v0, LX/0jij;->A01:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0jij;->A01:I

    iget v4, v2, LX/0jks;->A03:I

    add-int v21, v21, v4

    if-nez v22, :cond_15

    iget-boolean v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v2, :cond_15

    iget v2, v0, LX/0jij;->A03:I

    mul-int/2addr v2, v4

    iget v3, v0, LX/0jij;->A04:I

    sub-int/2addr v3, v2

    :goto_a
    iput v3, v0, LX/0jij;->A04:I

    sub-int v23, v23, v4

    goto/16 :goto_0

    :cond_15
    iget v2, v0, LX/0jij;->A03:I

    mul-int/2addr v2, v4

    iget v3, v0, LX/0jij;->A04:I

    add-int/2addr v3, v2

    goto :goto_a

    :cond_16
    iget v4, v0, LX/0jij;->A00:I

    sub-int v4, v4, v21

    iput v4, v0, LX/0jij;->A00:I

    iget v3, v0, LX/0jij;->A06:I

    move/from16 v2, v24

    if-eq v3, v2, :cond_18

    add-int v3, v3, v21

    iput v3, v0, LX/0jij;->A06:I

    if-gez v4, :cond_17

    add-int/2addr v3, v4

    iput v3, v0, LX/0jij;->A06:I

    :cond_17
    move-object/from16 v2, v33

    invoke-direct {v1, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0V(LX/0G4q;LX/0jij;)V

    :cond_18
    iget v0, v0, LX/0jij;->A00:I

    sub-int/2addr v11, v0

    return v11
.end method

.method public static A0L(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    invoke-direct {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0U()V

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v2, p1}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A06()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    return v3
.end method

.method public static A0M(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v5

    invoke-static {v1, p1}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v4, p1}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v3

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v1, v0, LX/0nBg;->A01:[I

    aget v2, v1, v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    aget v0, v1, v5

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v1

    invoke-static {v4, p1}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    :cond_0
    return v6
.end method

.method public static A0N(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    invoke-direct {p1, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Q(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, -0x1

    invoke-direct {p1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Q(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    :cond_0
    invoke-static {v1, p1}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v4, p1}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v1

    sub-int/2addr v2, v3

    add-int/lit8 v0, v2, 0x1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0G53;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method private A0O(I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemCount"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0R(III)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v0, LX/0nBg;->A01:[I

    aget v1, v0, v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(Landroid/view/View;LX/0jks;)Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private A0P(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemCount"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0R(III)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v0, LX/0nBg;->A01:[I

    aget v0, v0, v1

    invoke-static {p0, v0}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0T(Landroid/view/View;LX/0jks;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private A0Q(II)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromIndex",
            "toIndex",
            "completelyVisible"
        }
    .end annotation

    const/4 v10, -0x1

    if-le p2, p1, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_0
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v6

    iget v9, p0, LX/0G5I;->A03:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    iget v5, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v7}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v7}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    invoke-static {v7}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0, v7}, LX/0G5I;->A0g(Landroid/view/View;)I

    move-result v4

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v0

    invoke-static {v7}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-static {v7}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    invoke-static {v7}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0, v7}, LX/0G5I;->A0f(Landroid/view/View;)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    if-ge v1, v9, :cond_1

    const/4 v1, 0x0

    if-lt v3, v8, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-ge v4, v5, :cond_3

    const/4 v0, 0x0

    if-lt v2, v6, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    return-object v7

    :cond_5
    add-int/2addr p1, v10

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    return-object v7
.end method

.method private A0R(III)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "start",
            "end",
            "itemCount"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0U()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    if-nez v0, :cond_0

    new-instance v0, LX/0jij;

    invoke-direct {v0}, LX/0jij;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v5

    const/4 v4, -0x1

    if-le p2, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-eq p1, p2, :cond_5

    invoke-virtual {p0, p1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, p3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    invoke-virtual {v0}, LX/0H49;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    add-int/2addr p1, v4

    goto :goto_0

    :cond_3
    invoke-static {v1, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-lt v0, v6, :cond_4

    invoke-static {v1, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-gt v0, v5, :cond_4

    return-object v1

    :cond_4
    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method private A0S(Landroid/view/View;LX/0jks;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "firstView",
            "firstVisibleLine"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v5

    iget v4, p2, LX/0jks;->A07:I

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    invoke-static {p1, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v2, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_1
    move-object p1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v2, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-le v1, v0, :cond_0

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private A0T(Landroid/view/View;LX/0jks;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lastView",
            "lastVisibleLine"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v5

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    iget v0, p2, LX/0jks;->A07:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, -0x1

    :goto_0
    if-le v4, v3, :cond_2

    invoke-virtual {p0, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    invoke-static {p1, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v2, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-le v1, v0, :cond_0

    :goto_1
    move-object p1, v2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    invoke-static {v2, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private A0U()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    new-instance v0, LX/0Rwh;

    invoke-direct {v0, p0}, LX/0Rwh;-><init>(LX/0G5I;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    new-instance v0, LX/0I8H;

    invoke-direct {v0, p0}, LX/0I8H;-><init>(LX/0G5I;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    :cond_3
    new-instance v0, LX/0I8H;

    invoke-direct {v0, p0}, LX/0I8H;-><init>(LX/0G5I;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    new-instance v0, LX/0Rwh;

    invoke-direct {v0, p0}, LX/0Rwh;-><init>(LX/0G5I;)V

    goto :goto_0
.end method

.method private A0V(LX/0G4q;LX/0jij;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recycler",
            "layoutState"
        }
    .end annotation

    iget-boolean v0, p2, LX/0jij;->A08:Z

    if-eqz v0, :cond_9

    iget v1, p2, LX/0jij;->A03:I

    const/4 v3, -0x1

    iget v0, p2, LX/0jij;->A06:I

    if-ne v1, v3, :cond_4

    if-ltz v0, :cond_9

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v5, v6, -0x1

    invoke-virtual {p0, v5}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v1, v0, LX/0nBg;->A01:[I

    invoke-static {v2}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    aget v4, v1, v0

    if-eq v4, v3, :cond_9

    invoke-static {p0, v4}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    move v3, v5

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v8, p2, LX/0jij;->A06:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v1, :cond_1

    invoke-static {v7, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    if-gt v1, v8, :cond_0

    :goto_1
    iget v2, v0, LX/0jks;->A05:I

    invoke-static {v7}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    if-ne v2, v1, :cond_3

    if-gtz v4, :cond_2

    move v6, v3

    :cond_0
    :goto_2
    if-lt v5, v6, :cond_9

    invoke-virtual {p0, p1, v5}, LX/0G5I;->A1G(LX/0G4q;I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_1
    invoke-static {v7, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v1}, LX/0H43;->A01()I

    move-result v1

    sub-int/2addr v1, v8

    if-lt v2, v1, :cond_0

    goto :goto_1

    :cond_2
    iget v0, p2, LX/0jij;->A03:I

    add-int/2addr v4, v0

    invoke-static {p0, v4}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    move v6, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_9

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v1, v0, LX/0nBg;->A01:[I

    invoke-static {v2}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    aget v4, v1, v0

    const/4 v7, -0x1

    if-eq v4, v3, :cond_9

    invoke-static {p0, v4}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_5

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v9, p2, LX/0jij;->A06:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v1}, LX/0H43;->A01()I

    move-result v2

    invoke-virtual {v1, v8}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v2, v1

    :goto_4
    if-gt v2, v9, :cond_5

    iget v2, v0, LX/0jks;->A08:I

    invoke-static {v8}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    if-ne v2, v1, :cond_8

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v4, v0, :cond_7

    move v7, v3

    :cond_5
    :goto_5
    if-lt v7, v5, :cond_9

    invoke-virtual {p0, p1, v7}, LX/0G5I;->A1G(LX/0G4q;I)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_6
    invoke-static {v8, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v2

    goto :goto_4

    :cond_7
    iget v0, p2, LX/0jij;->A03:I

    add-int/2addr v4, v0

    invoke-static {p0, v4}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    move v7, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method private A0W(LX/0mu6;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchorInfo",
            "fromNextLine",
            "considerInfinite"
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p0, LX/0G5I;->A01:I

    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    if-eqz v3, :cond_0

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput-boolean v0, v2, LX/0jij;->A07:Z

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v1, p1, LX/0mu6;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, v2, LX/0jij;->A00:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, p1, LX/0mu6;->A03:I

    iput v0, v1, LX/0jij;->A05:I

    const/4 v2, 0x1

    iput v2, v1, LX/0jij;->A03:I

    iget v0, p1, LX/0mu6;->A00:I

    iput v0, v1, LX/0jij;->A04:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0jij;->A06:I

    iget v0, p1, LX/0mu6;->A01:I

    iput v0, v1, LX/0jij;->A01:I

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget v1, p1, LX/0mu6;->A01:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-static {v0, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    iget v0, p1, LX/0mu6;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jks;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v2, LX/0jij;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jij;->A01:I

    iget v1, v1, LX/0jks;->A07:I

    iget v0, v2, LX/0jij;->A05:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0jij;->A05:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v1

    iget v0, p1, LX/0mu6;->A00:I

    goto :goto_2

    :cond_4
    iget v3, p0, LX/0G5I;->A04:I

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method private A0X(LX/0mu6;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchorInfo",
            "fromPreviousLine",
            "considerInfinite"
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p0, LX/0G5I;->A01:I

    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    if-eqz v3, :cond_0

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput-boolean v0, v2, LX/0jij;->A07:Z

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p1, LX/0mu6;->A00:I

    sub-int/2addr v1, v0

    :goto_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/0jij;->A00:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, p1, LX/0mu6;->A03:I

    iput v0, v1, LX/0jij;->A05:I

    const/4 v0, -0x1

    iput v0, v1, LX/0jij;->A03:I

    iget v0, p1, LX/0mu6;->A00:I

    iput v0, v1, LX/0jij;->A04:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0jij;->A06:I

    iget v0, p1, LX/0mu6;->A01:I

    iput v0, v1, LX/0jij;->A01:I

    if-eqz p2, :cond_2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0mu6;->A01:I

    if-le v1, v0, :cond_2

    invoke-static {p0, v0}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v0, v2, LX/0jij;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0jij;->A01:I

    iget v1, v1, LX/0jks;->A07:I

    iget v0, v2, LX/0jij;->A05:I

    sub-int/2addr v0, v1

    iput v0, v2, LX/0jij;->A05:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v1, p1, LX/0mu6;->A00:I

    goto :goto_2

    :cond_4
    iget v3, p0, LX/0G5I;->A04:I

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionStart"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Q(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    :cond_0
    if-ge p1, v1, :cond_1

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    invoke-virtual {v0, v1}, LX/0nBg;->A0A(I)V

    invoke-virtual {v0, v1}, LX/0nBg;->A0B(I)V

    invoke-virtual {v0, v1}, LX/0nBg;->A09(I)V

    iget-object v0, v0, LX/0nBg;->A01:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    invoke-virtual {p0, v2}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A03()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public static A0Z(III)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "childSize",
            "spec",
            "dimension"
        }
    .end annotation

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method


# virtual methods
.method public final A1f(LX/0G53;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    invoke-static {v0}, LX/0mu6;->A01(LX/0mu6;)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "state",
            "position"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0H9z;

    invoke-direct {v0, v1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0kDX;->A00:I

    invoke-virtual {p0, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void
.end method

.method public final A1h()Z
    .locals 3

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0G5I;->A03:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-gt v2, v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public A1i()Z
    .locals 4

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    if-nez v0, :cond_2

    iget v1, p0, LX/0G5I;->A00:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-le v1, v0, :cond_0

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1j(LX/0G4q;LX/0G53;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dx",
            "recycler",
            "state"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iget v0, v1, LX/0mu6;->A02:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0mu6;->A02:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    return v2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v2
.end method

.method public final A1k(LX/0G4q;LX/0G53;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dy",
            "recycler",
            "state"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iget v0, v1, LX/0mu6;->A02:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0mu6;->A02:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    return v2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01(LX/0G4q;LX/0G53;I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v2
.end method

.method public final A1l(LX/0G53;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0
.end method

.method public final A1m(LX/0G53;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0
.end method

.method public final A1n(LX/0G53;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0
.end method

.method public final A1o()Landroid/os/Parcelable;
    .locals 3

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v1, :cond_0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    :goto_0
    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    return-object v2

    :cond_0
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    invoke-static {v1, p0}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    return-object v2
.end method

.method public final A1q(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    return-void
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_0
    return-void
.end method

.method public final A1s(LX/0G4q;LX/0G53;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recycler",
            "state"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M:LX/0G4q;

    move-object/from16 v3, p2

    iput-object v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0G53;

    invoke-virtual {v3}, LX/0G53;->A00()I

    move-result v6

    if-nez v6, :cond_1

    iget-boolean v0, v3, LX/0G53;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    iget v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_2c

    if-eq v7, v2, :cond_2b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2c

    if-ne v8, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    iput-boolean v2, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Z

    :goto_0
    invoke-direct {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0U()V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    if-nez v0, :cond_3

    new-instance v0, LX/0jij;

    invoke-direct {v0}, LX/0jij;-><init>()V

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    :cond_3
    iget-object v15, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    invoke-virtual {v15, v6}, LX/0nBg;->A0A(I)V

    invoke-virtual {v15, v6}, LX/0nBg;->A0B(I)V

    invoke-virtual {v15, v6}, LX/0nBg;->A09(I)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0jij;->A08:Z

    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v12, :cond_4

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_4

    if-ge v0, v6, :cond_4

    iput v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    :cond_4
    iget-object v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iget-boolean v0, v8, LX/0mu6;->A06:Z

    if-eqz v0, :cond_5

    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    if-eqz v12, :cond_7

    :cond_5
    invoke-static {v8}, LX/0mu6;->A01(LX/0mu6;)V

    iget-boolean v0, v3, LX/0G53;->A08:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1d

    iget v13, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/4 v11, -0x1

    if-eq v13, v11, :cond_1d

    const/high16 v9, -0x80000000

    if-ltz v13, :cond_1c

    invoke-virtual {v3}, LX/0G53;->A00()I

    move-result v1

    if-ge v13, v1, :cond_1c

    iput v13, v8, LX/0mu6;->A03:I

    iget-object v0, v15, LX/0nBg;->A01:[I

    aget v0, v0, v13

    iput v0, v8, LX/0mu6;->A01:I

    if-eqz v12, :cond_15

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_15

    if-ge v0, v1, :cond_15

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v1

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    add-int/2addr v1, v0

    iput v1, v8, LX/0mu6;->A00:I

    iput-boolean v2, v8, LX/0mu6;->A04:Z

    iput v11, v8, LX/0mu6;->A01:I

    :cond_6
    :goto_1
    iput-boolean v2, v8, LX/0mu6;->A06:Z

    :cond_7
    invoke-virtual {v5, v4}, LX/0G5I;->A1D(LX/0G4q;)V

    iget-boolean v0, v8, LX/0mu6;->A05:Z

    if-eqz v0, :cond_14

    invoke-direct {v5, v8, v7, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0X(LX/0mu6;ZZ)V

    :goto_2
    iget v1, v5, LX/0G5I;->A03:I

    iget v0, v5, LX/0G5I;->A04:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v1, v5, LX/0G5I;->A00:I

    iget v0, v5, LX/0G5I;->A01:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget v9, v5, LX/0G5I;->A03:I

    iget v1, v5, LX/0G5I;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    const/4 v14, 0x1

    const/high16 v12, -0x80000000

    if-eqz v0, :cond_11

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    if-eq v0, v12, :cond_10

    if-eq v0, v9, :cond_10

    :goto_3
    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-boolean v0, v12, LX/0jij;->A07:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_4
    iput v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    iput v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    iget v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_f

    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    if-ne v1, v13, :cond_d

    if-nez v14, :cond_d

    iget v12, v8, LX/0mu6;->A03:I

    :goto_5
    iget-object v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ina;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0ina;->A01:Ljava/util/List;

    iput v7, v9, LX/0ina;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v14

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v14, :cond_b

    if-lez v1, :cond_a

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-virtual {v15, v1, v12}, LX/0nBg;->A0H(Ljava/util/List;I)V

    iget v6, v8, LX/0mu6;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    move/from16 v21, v12

    move/from16 v22, v6

    :goto_6
    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v0

    :goto_7
    invoke-virtual/range {v15 .. v22}, LX/0nBg;->A0G(LX/0ina;Ljava/util/List;IIIII)V

    iget-object v0, v9, LX/0ina;->A01:Ljava/util/List;

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-virtual {v15, v11, v10, v12}, LX/0nBg;->A0D(III)V

    invoke-virtual {v15, v12}, LX/0nBg;->A0C(I)V

    :cond_8
    :goto_8
    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G(LX/0G4q;LX/0G53;LX/0jij;)I

    iget-boolean v1, v8, LX/0mu6;->A05:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v6, v0, LX/0jij;->A04:I

    if-eqz v1, :cond_9

    invoke-direct {v5, v8, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0W(LX/0mu6;ZZ)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G(LX/0G4q;LX/0G53;LX/0jij;)I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v1, v0, LX/0jij;->A04:I

    :goto_9
    invoke-virtual {v5}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v8, LX/0mu6;->A05:Z

    if-eqz v0, :cond_2e

    invoke-direct {v5, v4, v3, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02(LX/0G4q;LX/0G53;IZ)I

    move-result v0

    add-int/2addr v6, v0

    invoke-direct {v5, v4, v3, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03(LX/0G4q;LX/0G53;IZ)I

    return-void

    :cond_9
    move v1, v6

    invoke-direct {v5, v8, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0X(LX/0mu6;ZZ)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G(LX/0G4q;LX/0G53;LX/0jij;)I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget v6, v0, LX/0jij;->A04:I

    goto :goto_9

    :cond_a
    invoke-virtual {v15, v6}, LX/0nBg;->A09(I)V

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    move/from16 v21, v7

    move/from16 v22, v13

    goto :goto_6

    :cond_b
    if-lez v1, :cond_c

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-virtual {v15, v1, v12}, LX/0nBg;->A0H(Ljava/util/List;I)V

    iget v6, v8, LX/0mu6;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v12

    move/from16 v22, v6

    goto :goto_7

    :cond_c
    invoke-virtual {v15, v6}, LX/0nBg;->A09(I)V

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v13

    goto :goto_7

    :cond_d
    iget-boolean v1, v8, LX/0mu6;->A05:Z

    if-nez v1, :cond_8

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ina;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0ina;->A01:Ljava/util/List;

    iput v7, v12, LX/0ina;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v9

    iget v6, v8, LX/0mu6;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    if-eqz v9, :cond_e

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v0

    move-object/from16 v16, v12

    :goto_a
    invoke-virtual/range {v15 .. v22}, LX/0nBg;->A0G(LX/0ina;Ljava/util/List;IIIII)V

    iget-object v0, v12, LX/0ina;->A01:Ljava/util/List;

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-virtual {v15, v11, v10, v7}, LX/0nBg;->A0D(III)V

    invoke-virtual {v15, v7}, LX/0nBg;->A0C(I)V

    iget-object v1, v15, LX/0nBg;->A01:[I

    iget v0, v8, LX/0mu6;->A03:I

    aget v1, v1, v0

    iput v1, v8, LX/0mu6;->A01:I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iput v1, v0, LX/0jij;->A01:I

    goto/16 :goto_8

    :cond_e
    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v6

    goto :goto_a

    :cond_f
    iget v1, v8, LX/0mu6;->A03:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    if-eq v0, v12, :cond_12

    if-eq v0, v1, :cond_12

    :goto_b
    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:LX/0jij;

    iget-boolean v0, v12, LX/0jij;->A07:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_4

    :cond_12
    const/4 v14, 0x0

    goto :goto_b

    :cond_13
    iget v0, v12, LX/0jij;->A00:I

    goto/16 :goto_4

    :cond_14
    invoke-direct {v5, v8, v7, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0W(LX/0mu6;ZZ)V

    goto/16 :goto_2

    :cond_15
    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    if-ne v1, v9, :cond_28

    invoke-virtual {v5, v13}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0, v9}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A06()I

    move-result v0

    if-gt v1, v0, :cond_1b

    invoke-static {v9, v5}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    if-gez v1, :cond_16

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    iput v0, v8, LX/0mu6;->A00:I

    iput-boolean v7, v8, LX/0mu6;->A05:Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v1

    invoke-static {v9, v5}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_17

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    iput v0, v8, LX/0mu6;->A00:I

    iput-boolean v2, v8, LX/0mu6;->A05:Z

    goto/16 :goto_1

    :cond_17
    iget-boolean v1, v8, LX/0mu6;->A05:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v9}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A07()I

    move-result v0

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v0, v9}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v5}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v5, v7}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    if-ge v0, v1, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    iput-boolean v10, v8, LX/0mu6;->A05:Z

    :cond_1b
    invoke-static {v8}, LX/0mu6;->A00(LX/0mu6;)V

    goto/16 :goto_1

    :cond_1c
    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    iput v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :cond_1d
    invoke-virtual {v5}, LX/0G5I;->A0d()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v1, v8, LX/0mu6;->A05:Z

    invoke-virtual {v3}, LX/0G53;->A00()I

    move-result v0

    if-eqz v1, :cond_26

    invoke-direct {v5, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(I)Landroid/view/View;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_2a

    iget-object v10, v8, LX/0mu6;->A07:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-nez v0, :cond_25

    iget-object v11, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    :goto_d
    invoke-virtual {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v8, LX/0mu6;->A05:Z

    if-eqz v0, :cond_22

    invoke-virtual {v11, v9}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    :goto_e
    invoke-virtual {v11}, LX/0H43;->A07()I

    move-result v0

    add-int/2addr v1, v0

    :goto_f
    iput v1, v8, LX/0mu6;->A00:I

    invoke-static {v9}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v12

    iput v12, v8, LX/0mu6;->A03:I

    const/4 v11, 0x0

    iput-boolean v7, v8, LX/0mu6;->A04:Z

    iget-object v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0nBg;

    iget-object v0, v0, LX/0nBg;->A01:[I

    const/4 v1, -0x1

    if-ne v12, v1, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    aget v0, v0, v12

    if-eq v0, v1, :cond_1f

    move v11, v0

    :cond_1f
    iput v11, v8, LX/0mu6;->A01:I

    iget-object v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0mu6;->A01:I

    if-le v1, v0, :cond_20

    invoke-static {v10, v0}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    iget v0, v0, LX/0jks;->A05:I

    iput v0, v8, LX/0mu6;->A03:I

    :cond_20
    iget-boolean v0, v3, LX/0G53;->A08:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0G5I;->A1d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v5}, LX/0G5I;->A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-static {v9, v5}, LX/0G5I;->A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    if-ge v1, v0, :cond_6

    :cond_21
    iget-boolean v1, v8, LX/0mu6;->A05:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v1

    goto :goto_10

    :cond_22
    invoke-virtual {v11, v9}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    goto :goto_f

    :cond_23
    iget-boolean v0, v8, LX/0mu6;->A05:Z

    if-eqz v0, :cond_24

    invoke-virtual {v11, v9}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    goto :goto_e

    :cond_24
    invoke-virtual {v11, v9}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    goto :goto_f

    :cond_25
    iget-object v11, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    goto/16 :goto_d

    :cond_26
    invoke-direct {v5, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v1

    goto :goto_10

    :cond_28
    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_10
    iput v1, v8, LX/0mu6;->A00:I

    goto/16 :goto_1

    :cond_29
    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v1

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :goto_11
    add-int/2addr v1, v0

    goto :goto_10

    :cond_2a
    invoke-static {v8}, LX/0mu6;->A00(LX/0mu6;)V

    iput v7, v8, LX/0mu6;->A03:I

    iput v7, v8, LX/0mu6;->A01:I

    goto/16 :goto_1

    :cond_2b
    if-eq v8, v2, :cond_2d

    goto :goto_12

    :cond_2c
    if-ne v8, v2, :cond_2d

    :goto_12
    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    iput-boolean v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Z

    goto/16 :goto_0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_13

    :cond_2e
    invoke-direct {v5, v4, v3, v6, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03(LX/0G4q;LX/0G53;IZ)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v1, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02(LX/0G4q;LX/0G53;IZ)I

    return-void
.end method

.method public final A1u(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexDirection"
        }
    .end annotation

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/0G5I;->A0q()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0H43;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    invoke-static {v1}, LX/0mu6;->A01(LX/0mu6;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0mu6;->A02:I

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_0
    return-void
.end method

.method public final AbN(I)Landroid/graphics/PointF;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetPosition"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v0

    new-instance v3, Landroid/graphics/PointF;

    if-eqz v2, :cond_2

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    return-object v3

    :cond_2
    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public final Bdr(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "heightSpec",
            "padding",
            "childDimension"
        }
    .end annotation

    iget v2, p0, LX/0G5I;->A00:I

    iget v1, p0, LX/0G5I;->A01:I

    invoke-virtual {p0}, LX/0G5I;->A1i()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, LX/0G5I;->A05(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final Bdu(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthSpec",
            "padding",
            "childDimension"
        }
    .end annotation

    iget v2, p0, LX/0G5I;->A03:I

    iget v1, p0, LX/0G5I;->A04:I

    invoke-virtual {p0}, LX/0G5I;->A1h()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, LX/0G5I;->A05(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final Bsz(Landroid/view/View;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final Bt0(Landroid/view/View;II)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "index",
            "indexInFlexLine"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method public final C9q(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M:LX/0G4q;

    invoke-virtual {v0, p1}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D9y(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C9q(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final EGJ()Z
    .locals 3

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final FLH(Landroid/view/View;LX/0jks;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "index",
            "indexInFlexLine",
            "flexLine"
        }
    .end annotation

    sget-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    add-int/2addr v1, v0

    iget v0, p2, LX/0jks;->A0A:I

    add-int/2addr v0, v1

    iput v0, p2, LX/0jks;->A0A:I

    iget v0, p2, LX/0jks;->A04:I

    add-int/2addr v0, v1

    iput v0, p2, LX/0jks;->A04:I

    return-void

    :cond_0
    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method public final FLI(LX/0jks;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexLine"
        }
    .end annotation

    return-void
.end method

.method public final GxL(Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "view"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    return v0
.end method

.method public final getFlexItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0G53;

    invoke-virtual {v0}, LX/0G53;->A00()I

    move-result v0

    return v0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-static {p0, v3}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    iget v0, v0, LX/0jks;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {p0, v2}, LX/0G5I;->A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;

    move-result-object v0

    iget v0, v0, LX/0jks;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexLines"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    return-void
.end method
