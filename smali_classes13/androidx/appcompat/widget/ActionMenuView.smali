.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source ""

# interfaces
.implements LX/0kbB;
.implements LX/0kbC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/05hb;

.field public A05:LX/097X;

.field public A06:LX/0978;

.field public A07:LX/0jB6;

.field public A08:Z

.field public A09:I

.field public A0A:LX/0lNm;

.field public A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0B:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A01:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    iput v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    iput-boolean v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0B:Z

    .line 268435461
    .line 268435462
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435471
    .line 268435472
    const/high16 v0, 0x42600000    # 56.0f

    .line 268435473
    .line 268435474
    mul-float/2addr v0, v1

    .line 268435475
    float-to-int v0, v0

    .line 268435476
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A01:I

    .line 268435477
    .line 268435478
    const/high16 v0, 0x40800000    # 4.0f

    .line 268435479
    .line 268435480
    mul-float/2addr v1, v0

    .line 268435481
    float-to-int v0, v1

    .line 268435482
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    .line 268435483
    .line 268435484
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    .line 268435485
    .line 268435486
    iput v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    .line 268435487
    .line 268435488
    return-void
.end method

.method private A00(II)V
    .locals 30

    move/from16 v3, p2

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v29

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v28

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v2

    invoke-static {v6}, LX/0429;->A0J(Landroid/view/View;)I

    move-result v24

    const/4 v1, -0x2

    move/from16 v0, v24

    invoke-static {v3, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v27

    sub-int/2addr v5, v2

    iget v8, v6, Landroidx/appcompat/widget/ActionMenuView;->A01:I

    div-int v9, v5, v8

    rem-int v0, v5, v8

    const/4 v7, 0x0

    if-eqz v9, :cond_2b

    div-int/2addr v0, v9

    add-int/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const-wide/16 v18, 0x0

    const/16 v26, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v10, v4, :cond_f

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    instance-of v0, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_e

    iget v1, v6, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    invoke-virtual {v13, v1, v7, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/0E0b;

    iput-boolean v7, v12, LX/0E0b;->A03:Z

    iput v7, v12, LX/0E0b;->A01:I

    iput v7, v12, LX/0E0b;->A00:I

    iput-boolean v7, v12, LX/0E0b;->A02:Z

    iput v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v12, LX/0E0b;->A05:Z

    iget-boolean v0, v12, LX/0E0b;->A04:Z

    move v15, v9

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/0E0b;

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int v1, v1, v24

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v22

    instance-of v0, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :goto_2
    const/16 v21, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v20, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    if-lez v15, :cond_c

    const/4 v11, 0x2

    if-eqz v20, :cond_5

    if-lt v15, v11, :cond_c

    :cond_5
    mul-int/2addr v15, v8

    const/high16 v0, -0x80000000

    move v1, v0

    move/from16 v0, v22

    invoke-static {v13, v15, v1, v0}, LX/0421;->A1A(Landroid/view/View;III)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int v0, v1, v8

    rem-int/2addr v1, v8

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    if-eqz v20, :cond_b

    if-ge v0, v11, :cond_b

    :goto_3
    iget-boolean v0, v14, LX/0E0b;->A04:Z

    if-nez v0, :cond_a

    if-eqz v20, :cond_a

    :goto_4
    move/from16 v0, v21

    iput-boolean v0, v14, LX/0E0b;->A02:Z

    iput v11, v14, LX/0E0b;->A00:I

    mul-int v0, v8, v11

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v1

    move/from16 v0, v22

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v0, v12, LX/0E0b;->A02:Z

    if-eqz v0, :cond_7

    add-int/lit8 v23, v23, 0x1

    :cond_7
    iget-boolean v0, v12, LX/0E0b;->A04:Z

    if-eqz v0, :cond_8

    const/16 v25, 0x1

    :cond_8
    sub-int/2addr v9, v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    move/from16 v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v26

    const/4 v0, 0x1

    if-ne v11, v0, :cond_9

    shl-int/2addr v0, v10

    int-to-long v0, v0

    or-long v16, v16, v0

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v21, 0x0

    goto :goto_4

    :cond_b
    move v11, v0

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x2

    if-eqz v25, :cond_10

    const/16 v24, 0x1

    if-eq v3, v0, :cond_11

    :cond_10
    const/16 v24, 0x0

    :cond_11
    const/4 v15, 0x0

    if-lez v23, :cond_19

    :goto_5
    if-lez v9, :cond_19

    const v0, 0x7fffffff

    const-wide/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const-wide/16 v20, 0x1

    :goto_6
    if-ge v11, v4, :cond_14

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/0E0b;

    iget-boolean v1, v10, LX/0E0b;->A02:Z

    if-eqz v1, :cond_12

    iget v1, v10, LX/0E0b;->A00:I

    if-ge v1, v0, :cond_13

    iget v0, v10, LX/0E0b;->A00:I

    shl-long v22, v20, v11

    const/4 v12, 0x1

    :cond_12
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_13
    iget v1, v10, LX/0E0b;->A00:I

    if-ne v1, v0, :cond_12

    shl-long v13, v20, v11

    or-long v22, v22, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_14
    or-long v16, v16, v22

    if-gt v12, v9, :cond_1a

    add-int/lit8 v13, v0, 0x1

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v4, :cond_18

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/0E0b;

    const/4 v10, 0x1

    shl-int v0, v10, v12

    int-to-long v0, v0

    and-long v20, v22, v0

    cmp-long v15, v20, v18

    if-nez v15, :cond_16

    iget v10, v11, LX/0E0b;->A00:I

    if-ne v10, v13, :cond_15

    or-long v16, v16, v0

    :cond_15
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_16
    if-eqz v24, :cond_17

    iget-boolean v0, v11, LX/0E0b;->A05:Z

    if-eqz v0, :cond_17

    if-ne v9, v10, :cond_17

    iget v1, v6, Landroidx/appcompat/widget/ActionMenuView;->A00:I

    add-int v0, v1, v8

    invoke-virtual {v14, v0, v7, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    iget v0, v11, LX/0E0b;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0E0b;->A00:I

    iput-boolean v10, v11, LX/0E0b;->A03:Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_18
    const/4 v15, 0x1

    goto :goto_5

    :cond_19
    const-wide/16 v20, 0x1

    :cond_1a
    const/4 v11, 0x1

    if-nez v25, :cond_1b

    const/4 v1, 0x1

    if-eq v3, v11, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    if-lez v9, :cond_27

    cmp-long v0, v16, v18

    if-eqz v0, :cond_27

    sub-int/2addr v3, v11

    if-lt v9, v3, :cond_1d

    if-nez v1, :cond_1d

    if-le v2, v11, :cond_27

    :cond_1d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-float v2, v0

    if-nez v1, :cond_26

    and-long v12, v16, v20

    const/high16 v14, 0x3f000000    # 0.5f

    cmp-long v0, v12, v18

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0E0b;

    iget-boolean v0, v0, LX/0E0b;->A05:Z

    if-nez v0, :cond_1e

    sub-float/2addr v2, v14

    :cond_1e
    add-int/lit8 v3, v4, -0x1

    shl-int v0, v11, v3

    int-to-long v0, v0

    and-long v12, v16, v0

    cmp-long v0, v12, v18

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0E0b;

    iget-boolean v0, v0, LX/0E0b;->A05:Z

    if-nez v0, :cond_1f

    sub-float/2addr v2, v14

    :cond_1f
    :goto_a
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_25

    mul-int/2addr v9, v8

    int-to-float v0, v9

    div-float/2addr v0, v2

    float-to-int v3, v0

    :goto_b
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_28

    shl-int v0, v11, v2

    int-to-long v0, v0

    and-long v12, v16, v0

    cmp-long v0, v12, v18

    if-eqz v0, :cond_21

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0E0b;

    instance-of v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_22

    iput v3, v1, LX/0E0b;->A01:I

    iput-boolean v11, v1, LX/0E0b;->A03:Z

    if-nez v2, :cond_20

    iget-boolean v0, v1, LX/0E0b;->A05:Z

    if-nez v0, :cond_20

    neg-int v0, v3

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_20
    :goto_d
    const/4 v15, 0x1

    :cond_21
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_22
    iget-boolean v0, v1, LX/0E0b;->A04:Z

    if-eqz v0, :cond_23

    iput v3, v1, LX/0E0b;->A01:I

    iput-boolean v11, v1, LX/0E0b;->A03:Z

    neg-int v0, v3

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_d

    :cond_23
    if-eqz v2, :cond_24

    div-int/lit8 v0, v3, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_24
    add-int/lit8 v0, v4, -0x1

    if-eq v2, v0, :cond_21

    div-int/lit8 v0, v3, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_e

    :cond_25
    const/4 v3, 0x0

    goto :goto_b

    :cond_26
    const/4 v10, 0x0

    goto :goto_a

    :cond_27
    const/4 v10, 0x0

    :cond_28
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v15, :cond_2a

    :goto_f
    if-ge v10, v4, :cond_2a

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0E0b;

    iget-boolean v0, v2, LX/0E0b;->A03:Z

    if-eqz v0, :cond_29

    iget v1, v2, LX/0E0b;->A00:I

    mul-int/2addr v1, v8

    iget v0, v2, LX/0E0b;->A01:I

    add-int/2addr v1, v0

    move/from16 v0, v27

    invoke-static {v3, v1, v9, v0}, LX/0421;->A1A(Landroid/view/View;III)V

    :cond_29
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_2a
    move/from16 v7, v28

    move/from16 v0, v29

    if-eq v0, v9, :cond_2b

    move/from16 v7, v26

    :cond_2b
    invoke-virtual {v6, v5, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/view/ViewGroup$LayoutParams;)LX/0E0b;
    .locals 2

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/0E0b;

    if-eqz v0, :cond_1

    check-cast p1, LX/0E0b;

    new-instance v1, LX/0E0b;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p1, LX/0E0b;->A04:Z

    iput-boolean v0, v1, LX/0E0b;->A04:Z

    :goto_0
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gtz v0, :cond_0

    :goto_1
    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/0E0b;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    new-instance v1, LX/0E0b;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E0b;->A04:Z

    goto :goto_1
.end method

.method public final A07(I)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    instance-of v0, v2, LX/0lPm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lPm;

    invoke-interface {v2}, LX/0lPm;->EQQ()Z

    move-result v3

    :cond_0
    if-lez p1, :cond_1

    instance-of v0, v1, LX/0lPm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lPm;

    invoke-interface {v1}, LX/0lPm;->EQR()Z

    move-result v0

    or-int/2addr v0, v3

    return v0

    :cond_1
    return v3
.end method

.method public final DoW(LX/097X;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    return-void
.end method

.method public final Dpr(LX/0ZGl;)Z
    .locals 3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/097X;->A0J(Landroid/view/MenuItem;LX/0lkd;I)Z

    move-result v0

    return v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0E0b;

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, -0x2

    new-instance v1, LX/0E0b;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E0b;->A04:Z

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0E0b;

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->A06(Landroid/view/ViewGroup$LayoutParams;)LX/0E0b;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/097X;

    invoke-direct {v1, v3}, LX/097X;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    new-instance v0, LX/0ZB8;

    invoke-direct {v0, p0}, LX/0ZB8;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    iput-object v0, v1, LX/097X;->A03:LX/05hb;

    new-instance v2, LX/0978;

    invoke-direct {v2, v3}, LX/0978;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0978;->A0G:Z

    iput-boolean v0, v2, LX/0978;->A0H:Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0A:LX/0lNm;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZBB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, v2, LX/0978;->A07:LX/0lNm;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/097X;->A08(Landroid/content/Context;LX/0lkd;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    iput-object p0, v0, LX/0978;->A08:LX/0kbC;

    iget-object v0, v0, LX/0978;->A06:LX/097X;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    :cond_1
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    iget-object v0, v1, LX/0978;->A0C:LX/096O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0978;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0978;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0978;->Ghd()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    invoke-virtual {v0}, LX/0978;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    invoke-virtual {v0}, LX/0978;->A02()Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    invoke-virtual {v0}, LX/0978;->A04()Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    const v0, -0x4a9d882c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0978;->A01()V

    :cond_0
    const v4, -0x69e44cca

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x6

    const/16 v3, 0x24

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 14

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    sub-int p4, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v3, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v8, 0x8

    const/4 v0, 0x1

    if-ge v6, v5, :cond_7

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/0E0b;

    iget-boolean v0, v11, LX/0E0b;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/ActionMenuView;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v12, v4

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v10, v0

    add-int v1, v10, v12

    :goto_1
    div-int/lit8 v0, v8, 0x2

    sub-int v0, v7, v0

    add-int/2addr v8, v0

    invoke-virtual {v9, v10, v0, v1, v8}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v3, v12

    const/4 v10, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    sub-int v10, v1, v12

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/ActionMenuView;->A07(I)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-ne v5, v0, :cond_8

    if-nez v10, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v1, p4, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v7, v0

    add-int/2addr v3, v1

    add-int/2addr v2, v7

    invoke-virtual {v4, v1, v7, v3, v2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_8
    xor-int/lit8 v0, v10, 0x1

    sub-int/2addr v13, v0

    if-lez v13, :cond_a

    div-int/2addr v3, v13

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/0E0b;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_9

    iget-boolean v0, v4, LX/0E0b;->A04:Z

    if-nez v0, :cond_9

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v7, v0

    sub-int v0, v9, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v0, v1, v9, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    sub-int/2addr v9, v3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/0E0b;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_c

    iget-boolean v0, v4, LX/0E0b;->A04:Z

    if-nez v0, :cond_c

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v7, v0

    add-int v0, v9, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    add-int/2addr v9, v3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-boolean v5, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-eq v5, v0, :cond_1

    iput v3, p0, Landroidx/appcompat/widget/ActionMenuView;->A09:I

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    if-eqz v1, :cond_2

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A09:I

    if-eq v2, v0, :cond_2

    iput v2, p0, Landroidx/appcompat/widget/ActionMenuView;->A09:I

    invoke-virtual {v1, v4}, LX/097X;->A0E(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A0B:Z

    if-eqz v0, :cond_3

    if-lez v2, :cond_4

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->A00(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    return-void
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    iput-boolean p1, v0, LX/0978;->A0E:Z

    return-void
.end method

.method public setMenuCallbacks(LX/0lNm;LX/05hb;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A0A:LX/0lNm;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/05hb;

    return-void
.end method

.method public setOnMenuItemClickListener(LX/0jB6;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/0jB6;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    iget-object v0, v1, LX/0978;->A0C:LX/096O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0967;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0978;->A0F:Z

    iput-object p1, v1, LX/0978;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A08:Z

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0
.end method

.method public setPresenter(LX/0978;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    iput-object p0, p1, LX/0978;->A08:LX/0kbC;

    iget-object v0, p1, LX/0978;->A06:LX/097X;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/097X;

    return-void
.end method
