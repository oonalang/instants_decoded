.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LX/0G5I;
.source ""

# interfaces
.implements LX/0qlS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0H43;

.field public A08:LX/0H43;

.field public A09:LX/0kDV;

.field public A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:[LX/0kDd;

.field public A0I:Ljava/util/BitSet;

.field public A0J:Z

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:LX/0jiK;

.field public final A0M:LX/0jhL;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LX/0G5I;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    new-instance v0, LX/0kDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    new-instance v0, LX/0jhL;

    invoke-direct {v0, p0}, LX/0jhL;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0jhL;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    new-instance v0, LX/0odW;

    invoke-direct {v0, p0}, LX/0odW;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A20(I)V

    new-instance v0, LX/0jiK;

    invoke-direct {v0}, LX/0jiK;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    invoke-static {p0, v0}, LX/0H43;->A00(LX/0G5I;I)LX/0H43;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0H43;->A00(LX/0G5I;I)LX/0H43;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 276104686
    invoke-direct {p0}, LX/0G5I;-><init>()V

    const/4 v0, -0x1

    .line 276104687
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/4 v5, 0x0

    .line 276104688
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    .line 276104689
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    .line 276104690
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    .line 276104691
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    .line 276104692
    new-instance v0, LX/0kDV;

    .line 276104693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276104694
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    const/4 v0, 0x2

    .line 276104695
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    .line 276104696
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    .line 276104697
    new-instance v0, LX/0jhL;

    invoke-direct {v0, p0}, LX/0jhL;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0jhL;

    .line 276104698
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    const/4 v3, 0x1

    .line 276104699
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    .line 276104700
    new-instance v0, LX/0odW;

    invoke-direct {v0, p0}, LX/0odW;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    .line 276104701
    sget-object v0, LX/0I3B;->A00:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 276104702
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 276104703
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 276104704
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 276104705
    const/16 v0, 0xb

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 276104706
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 276104707
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "invalid orientation."

    .line 276104708
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276104709
    throw v0

    :cond_0
    const/4 v2, 0x0

    .line 276104710
    invoke-virtual {p0, v2}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    .line 276104711
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v1, v0, :cond_1

    .line 276104712
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    .line 276104713
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    .line 276104714
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    .line 276104715
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    .line 276104716
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    .line 276104717
    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A20(I)V

    .line 276104718
    invoke-virtual {p0, v2}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    .line 276104719
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    if-eq v0, v3, :cond_2

    .line 276104720
    iput-boolean v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    .line 276104721
    :cond_2
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    .line 276104722
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    .line 276104723
    new-instance v0, LX/0jiK;

    invoke-direct {v0}, LX/0jiK;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    .line 276104724
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    invoke-static {p0, v0}, LX/0H43;->A00(LX/0G5I;I)LX/0H43;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    .line 276104725
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    rsub-int/lit8 v0, v0, 0x1

    .line 276104726
    invoke-static {p0, v0}, LX/0H43;->A00(LX/0G5I;I)LX/0H43;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    .line 276104727
    return-void
.end method

.method private A01(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0kDd;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0kDd;->A02(I)I

    move-result v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A02(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0kDd;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0kDd;->A03(I)I

    move-result v0

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static A03(III)I
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    :cond_2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private A0G(LX/0jiK;LX/0G4q;LX/0G53;)I
    .locals 25

    move-object/from16 v13, p0

    iget-object v1, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v11, v0, v10}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v9, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iget-boolean v0, v9, LX/0jiK;->A06:Z

    move-object/from16 v12, p1

    iget v3, v12, LX/0jiK;->A04:I

    if-eqz v0, :cond_2

    const/high16 v8, -0x80000000

    if-ne v3, v10, :cond_0

    const v8, 0x7fffffff

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_4

    iget-object v1, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v1, v2

    invoke-direct {v13, v0, v3, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0R(LX/0kDd;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v10, :cond_3

    iget v8, v12, LX/0jiK;->A02:I

    iget v0, v12, LX/0jiK;->A00:I

    add-int/2addr v8, v0

    goto :goto_0

    :cond_3
    iget v8, v12, LX/0jiK;->A05:I

    iget v0, v12, LX/0jiK;->A00:I

    sub-int/2addr v8, v0

    goto :goto_0

    :cond_4
    iget-boolean v1, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    move-object/from16 v23, v0

    if-eqz v1, :cond_2f

    invoke-virtual/range {v23 .. v23}, LX/0H43;->A02()I

    move-result v21

    :goto_2
    const/4 v3, 0x0

    :goto_3
    iget v2, v12, LX/0jiK;->A01:I

    if-ltz v2, :cond_5

    invoke-virtual/range {p3 .. p3}, LX/0G53;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/16 v20, -0x1

    move-object/from16 v24, p2

    if-eqz v0, :cond_30

    iget-boolean v0, v9, LX/0jiK;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_7
    iget v1, v12, LX/0jiK;->A01:I

    const/4 v2, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v7

    iget v1, v12, LX/0jiK;->A01:I

    iget v0, v12, LX/0jiK;->A03:I

    add-int/2addr v1, v0

    iput v1, v12, LX/0jiK;->A01:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/0RyU;

    invoke-virtual {v6}, LX/0H49;->A01()I

    move-result v19

    iget-object v5, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    iget-object v3, v5, LX/0kDV;->A01:[I

    if-eqz v3, :cond_28

    array-length v1, v3

    move/from16 v0, v19

    if-ge v0, v1, :cond_28

    aget v1, v3, v19

    move/from16 v0, v20

    if-eq v1, v0, :cond_28

    const/16 v18, 0x0

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v1, v0, v1

    :goto_4
    iput-object v1, v6, LX/0RyU;->A00:LX/0kDd;

    iget v0, v12, LX/0jiK;->A04:I

    if-ne v0, v10, :cond_27

    invoke-virtual {v13, v7}, LX/0G5I;->A13(Landroid/view/View;)V

    :goto_5
    iget-boolean v2, v6, LX/0RyU;->A01:Z

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    move/from16 v22, v0

    if-eqz v2, :cond_25

    if-ne v0, v10, :cond_24

    iget v4, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    :goto_6
    iget v14, v13, LX/0G5I;->A00:I

    iget v3, v13, LX/0G5I;->A01:I

    invoke-virtual {v13}, LX/0G5I;->getPaddingTop()I

    move-result v2

    invoke-virtual {v13}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v3, v2, v0, v10}, LX/0G5I;->A05(IIIIZ)I

    move-result v16

    :goto_7
    iget-object v14, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v13, v7, v14}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0H49;

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-static {v4, v15, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03(III)I

    move-result v4

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v15, v0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    move/from16 v0, v16

    invoke-static {v0, v15, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03(III)I

    move-result v2

    invoke-virtual {v13, v7, v3, v4, v2}, LX/0G5I;->A1S(Landroid/view/View;LX/0H49;II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v4, v2}, Landroid/view/View;->measure(II)V

    :cond_8
    iget v2, v12, LX/0jiK;->A04:I

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-ne v2, v10, :cond_b

    if-eqz v0, :cond_a

    move/from16 v0, v21

    invoke-direct {v13, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v14

    :goto_8
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v14

    if-eqz v18, :cond_10

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-eqz v0, :cond_10

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v15, 0x0

    :goto_9
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v15, v0, :cond_9

    iget-object v2, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v15

    invoke-virtual {v0, v14}, LX/0kDd;->A02(I)I

    move-result v0

    sub-int v0, v14, v0

    aput v0, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_9
    move/from16 v0, v20

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    goto :goto_c

    :cond_a
    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0kDd;->A02(I)I

    move-result v14

    goto :goto_8

    :cond_b
    if-eqz v0, :cond_c

    move/from16 v0, v21

    invoke-direct {v13, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(I)I

    move-result v4

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v0

    sub-int v14, v4, v0

    if-eqz v18, :cond_10

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-eqz v0, :cond_10

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v15, 0x0

    :goto_b
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v15, v0, :cond_d

    iget-object v2, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v15

    invoke-virtual {v0, v4}, LX/0kDd;->A03(I)I

    move-result v0

    sub-int/2addr v0, v4

    aput v0, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_c
    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0kDd;->A03(I)I

    move-result v4

    goto :goto_a

    :cond_d
    iput v10, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    :goto_c
    move/from16 v0, v19

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget-object v0, v5, LX/0kDV;->A00:Ljava/util/List;

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0kDV;->A00:Ljava/util/List;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v2, 0x0

    :goto_d
    iget-object v15, v5, LX/0kDV;->A00:Ljava/util/List;

    move/from16 v0, v17

    if-ge v2, v0, :cond_12

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    move v15, v0

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ne v15, v0, :cond_f

    iget-object v0, v5, LX/0kDV;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, v16

    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-lt v15, v0, :cond_11

    iget-object v0, v5, LX/0kDV;->A00:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    :goto_e
    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-eqz v0, :cond_16

    iget v2, v12, LX/0jiK;->A03:I

    move/from16 v0, v20

    if-ne v2, v0, :cond_16

    if-nez v18, :cond_15

    iget v2, v12, LX/0jiK;->A04:I

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v11

    const/high16 v15, -0x80000000

    if-ne v2, v10, :cond_13

    invoke-virtual {v0, v15}, LX/0kDd;->A02(I)I

    move-result v3

    const/4 v2, 0x1

    :goto_f
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_16

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    invoke-virtual {v0, v15}, LX/0kDd;->A02(I)I

    move-result v0

    if-ne v0, v3, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-virtual {v0, v15}, LX/0kDd;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    :goto_10
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_16

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    invoke-virtual {v0, v15}, LX/0kDd;->A03(I)I

    move-result v0

    if-ne v0, v3, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/0kDV;->A00(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    :cond_15
    iput-boolean v10, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    :cond_16
    iget v2, v12, LX/0jiK;->A04:I

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-ne v2, v10, :cond_18

    if-eqz v0, :cond_17

    iget v2, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_11
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1a

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    invoke-virtual {v0, v7}, LX/0kDd;->A0B(Landroid/view/View;)V

    goto :goto_11

    :cond_17
    iget-object v0, v6, LX/0RyU;->A00:LX/0kDd;

    invoke-virtual {v0, v7}, LX/0kDd;->A0B(Landroid/view/View;)V

    goto :goto_13

    :cond_18
    if-eqz v0, :cond_19

    iget v2, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_12
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1a

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    invoke-virtual {v0, v7}, LX/0kDd;->A0C(Landroid/view/View;)V

    goto :goto_12

    :cond_19
    iget-object v0, v6, LX/0RyU;->A00:LX/0kDd;

    invoke-virtual {v0, v7}, LX/0kDd;->A0C(Landroid/view/View;)V

    :cond_1a
    :goto_13
    invoke-virtual {v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v0, v22

    if-ne v0, v10, :cond_1e

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    iget-object v5, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    invoke-virtual {v5}, LX/0H43;->A02()I

    move-result v3

    if-nez v0, :cond_1b

    iget v2, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v2, v10

    iget v0, v1, LX/0kDd;->A04:I

    sub-int/2addr v2, v0

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int/2addr v2, v0

    sub-int/2addr v3, v2

    :cond_1b
    invoke-virtual {v5, v7}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v0

    sub-int v2, v3, v0

    :cond_1c
    invoke-static {v7, v2, v14, v3, v4}, LX/0G5I;->A0E(Landroid/view/View;IIII)V

    :goto_14
    iget-boolean v0, v6, LX/0RyU;->A01:Z

    iget v4, v9, LX/0jiK;->A04:I

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :goto_15
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_21

    iget-object v2, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v2, v3

    iget-object v0, v0, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    aget-object v0, v2, v3

    invoke-direct {v13, v0, v4, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0R(LX/0kDd;II)V

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1e
    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v3, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    invoke-virtual {v3}, LX/0H43;->A05()I

    move-result v2

    :goto_16
    invoke-virtual {v3, v7}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v2

    move/from16 v0, v22

    if-eq v0, v10, :cond_1c

    invoke-static {v7, v14, v2, v4, v3}, LX/0G5I;->A0E(Landroid/view/View;IIII)V

    goto :goto_14

    :cond_1f
    iget v2, v1, LX/0kDd;->A04:I

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int/2addr v2, v0

    iget-object v3, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    invoke-virtual {v3}, LX/0H43;->A05()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_16

    :cond_20
    invoke-direct {v13, v1, v4, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0R(LX/0kDd;II)V

    :cond_21
    move-object/from16 v0, v24

    invoke-direct {v13, v9, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0O(LX/0jiK;LX/0G4q;)V

    iget-boolean v0, v9, LX/0jiK;->A08:Z

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    iget-object v2, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    :cond_22
    :goto_17
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_23
    iget v0, v1, LX/0kDd;->A04:I

    invoke-virtual {v2, v0, v11}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_17

    :cond_24
    iget v4, v13, LX/0G5I;->A03:I

    iget v3, v13, LX/0G5I;->A04:I

    invoke-virtual {v13}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v13}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3, v2, v0, v10}, LX/0G5I;->A05(IIIIZ)I

    move-result v4

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    move/from16 v16, v0

    goto/16 :goto_7

    :cond_25
    if-ne v0, v10, :cond_26

    iget v3, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v2, v13, LX/0G5I;->A04:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2, v11, v0, v11}, LX/0G5I;->A05(IIIIZ)I

    move-result v4

    goto/16 :goto_6

    :cond_26
    iget v4, v13, LX/0G5I;->A03:I

    iget v3, v13, LX/0G5I;->A04:I

    invoke-virtual {v13}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v13}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3, v2, v0, v10}, LX/0G5I;->A05(IIIIZ)I

    move-result v4

    iget v3, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v2, v13, LX/0G5I;->A01:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2, v11, v0, v11}, LX/0G5I;->A05(IIIIZ)I

    move-result v16

    goto/16 :goto_7

    :cond_27
    invoke-static {v7, v13, v11, v11}, LX/0G5I;->A0F(Landroid/view/View;LX/0G5I;IZ)V

    goto/16 :goto_5

    :cond_28
    const/16 v18, 0x1

    iget-boolean v0, v6, LX/0RyU;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v1, v0, v11

    :cond_29
    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/0kDV;->A02(I)V

    iget-object v2, v5, LX/0kDV;->A01:[I

    iget v0, v1, LX/0kDd;->A04:I

    aput v0, v2, v19

    goto/16 :goto_4

    :cond_2a
    iget v0, v12, LX/0jiK;->A04:I

    invoke-direct {v13, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0T(I)Z

    move-result v0

    iget v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    const/16 v16, 0x1

    if-eqz v0, :cond_2b

    add-int/lit8 v2, v15, -0x1

    const/16 v16, -0x1

    const/4 v15, -0x1

    :cond_2b
    iget v0, v12, LX/0jiK;->A04:I

    const/4 v1, 0x0

    if-ne v0, v10, :cond_2d

    invoke-virtual/range {v23 .. v23}, LX/0H43;->A05()I

    move-result v14

    const v4, 0x7fffffff

    :goto_18
    if-eq v2, v15, :cond_29

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v3, v0, v2

    invoke-virtual {v3, v14}, LX/0kDd;->A02(I)I

    move-result v0

    if-ge v0, v4, :cond_2c

    move-object v1, v3

    move v4, v0

    :cond_2c
    add-int v2, v2, v16

    goto :goto_18

    :cond_2d
    invoke-virtual/range {v23 .. v23}, LX/0H43;->A02()I

    move-result v14

    const/high16 v4, -0x80000000

    :goto_19
    if-eq v2, v15, :cond_29

    iget-object v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v3, v0, v2

    invoke-virtual {v3, v14}, LX/0kDd;->A03(I)I

    move-result v0

    if-le v0, v4, :cond_2e

    move-object v1, v3

    move v4, v0

    :cond_2e
    add-int v2, v2, v16

    goto :goto_19

    :cond_2f
    invoke-virtual/range {v23 .. v23}, LX/0H43;->A05()I

    move-result v21

    goto/16 :goto_2

    :cond_30
    if-nez v3, :cond_31

    move-object/from16 v0, v24

    invoke-direct {v13, v9, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0O(LX/0jiK;LX/0G4q;)V

    :cond_31
    iget v1, v9, LX/0jiK;->A04:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_32

    invoke-virtual/range {v23 .. v23}, LX/0H43;->A05()I

    move-result v0

    invoke-direct {v13, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(I)I

    move-result v0

    invoke-virtual/range {v23 .. v23}, LX/0H43;->A05()I

    move-result v1

    :goto_1a
    sub-int/2addr v1, v0

    if-lez v1, :cond_33

    iget v0, v12, LX/0jiK;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_32
    invoke-virtual/range {v23 .. v23}, LX/0H43;->A02()I

    move-result v0

    invoke-direct {v13, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v1

    invoke-virtual/range {v23 .. v23}, LX/0H43;->A02()I

    move-result v0

    goto :goto_1a

    :cond_33
    return v11
.end method

.method public static A0L(LX/0G53;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I
    .locals 8

    move-object v4, p1

    invoke-virtual {p1}, LX/0G5I;->A0d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget-boolean v6, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    move-object v5, p0

    invoke-static/range {v1 .. v7}, LX/0H58;->A02(Landroid/view/View;Landroid/view/View;LX/0H43;LX/0G5I;LX/0G53;ZZ)I

    move-result v0

    return v0
.end method

.method private A0M()V
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto :goto_0
.end method

.method private A0N(I)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iput p1, v3, LX/0jiK;->A04:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v3, LX/0jiK;->A03:I

    return-void
.end method

.method private A0O(LX/0jiK;LX/0G4q;)V
    .locals 7

    iget-boolean v0, p1, LX/0jiK;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0jiK;->A06:Z

    if-nez v0, :cond_e

    iget v2, p1, LX/0jiK;->A00:I

    const/4 v1, -0x1

    iget v0, p1, LX/0jiK;->A04:I

    if-nez v2, :cond_4

    if-ne v0, v1, :cond_d

    :cond_0
    iget v1, p1, LX/0jiK;->A02:I

    :goto_0
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_e

    invoke-virtual {p0, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v5, v2}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v5, v2}, LX/0H43;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0RyU;

    iget-boolean v0, v5, LX/0RyU;->A01:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v5, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0kDd;->A09()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v5, LX/0RyU;->A00:LX/0kDd;

    iget-object v0, v0, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    iget-object v0, v5, LX/0RyU;->A00:LX/0kDd;

    invoke-virtual {v0}, LX/0kDd;->A09()V

    :cond_3
    invoke-virtual {p0, v2}, LX/0G5I;->A15(Landroid/view/View;)V

    invoke-virtual {p2, v2}, LX/0G4q;->A0C(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_7

    iget v3, p1, LX/0jiK;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0kDd;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0kDd;->A03(I)I

    move-result v0

    if-le v0, v2, :cond_5

    move v2, v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v3, v2

    if-ltz v3, :cond_0

    iget v1, p1, LX/0jiK;->A02:I

    iget v0, p1, LX/0jiK;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_7
    iget v3, p1, LX/0jiK;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0kDd;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0kDd;->A02(I)I

    move-result v0

    if-ge v0, v2, :cond_8

    move v2, v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iget v0, p1, LX/0jiK;->A02:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_d

    iget v1, p1, LX/0jiK;->A05:I

    iget v0, p1, LX/0jiK;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_6
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v2, v3}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    invoke-virtual {v2, v3}, LX/0H43;->A0C(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0RyU;

    iget-boolean v1, v2, LX/0RyU;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :goto_7
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v1, :cond_a

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v1, v1, v2

    iget-object v1, v1, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v5, v1, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v1, v1, v5

    invoke-virtual {v1}, LX/0kDd;->A0A()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    iget-object v2, v2, LX/0RyU;->A00:LX/0kDd;

    iget-object v1, v2, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    invoke-virtual {v2}, LX/0kDd;->A0A()V

    :cond_c
    invoke-virtual {p0, v3}, LX/0G5I;->A15(Landroid/view/View;)V

    invoke-virtual {p2, v3}, LX/0G4q;->A0C(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget v0, p1, LX/0jiK;->A05:I

    goto :goto_6

    :cond_e
    return-void
.end method

.method private A0P(LX/0G4q;LX/0G53;Z)V
    .locals 11

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0jhL;

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0G5I;->A1E(LX/0G4q;)V

    invoke-virtual {v8}, LX/0jhL;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v8, LX/0jhL;->A04:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-ne v0, v1, :cond_3

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v8}, LX/0jhL;->A00()V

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

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/0kDd;->A08()V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aget v3, v0, v4

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_4

    iget-boolean v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v4

    iput v3, v0, LX/0kDd;->A01:I

    iput v3, v0, LX/0kDd;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0H43;->A05()I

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

    invoke-virtual {p0, v0}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    if-eq v0, v3, :cond_8

    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    :cond_8
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M()V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_9

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iget-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    :goto_2
    iput-boolean v0, v8, LX/0jhL;->A03:Z

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-le v0, v6, :cond_b

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v2, LX/0kDV;->A01:[I

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0kDV;->A00:Ljava/util/List;

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, v8, LX/0jhL;->A03:Z

    :cond_b
    :goto_3
    iget-boolean v0, p2, LX/0G53;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_20

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-eq v4, v1, :cond_20

    const/high16 v5, -0x80000000

    if-ltz v4, :cond_1f

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-ge v4, v0, :cond_1f

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v2, :cond_11

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_11

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lt v0, v6, :cond_11

    iput v5, v8, LX/0jhL;->A00:I

    iput v4, v8, LX/0jhL;->A01:I

    :goto_4
    iput-boolean v6, v8, LX/0jhL;->A04:Z

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_e

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    if-ne v0, v1, :cond_e

    iget-boolean v2, v8, LX/0jhL;->A03:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    if-eq v2, v0, :cond_e

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v0}, LX/0kDV;->A01()V

    iput-boolean v6, v8, LX/0jhL;->A02:Z

    :cond_e
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_31

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_f

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-ge v0, v6, :cond_31

    :cond_f
    iget-boolean v0, v8, LX/0jhL;->A02:Z

    if-eqz v0, :cond_26

    const/4 v4, 0x0

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v4, v0, :cond_31

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v3, v4

    invoke-virtual {v0}, LX/0kDd;->A08()V

    iget v2, v8, LX/0jhL;->A00:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_10

    aget-object v0, v3, v4

    iput v2, v0, LX/0kDd;->A01:I

    iput v2, v0, LX/0kDd;->A00:I

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {p0, v4}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v0

    :goto_6
    iput v0, v8, LX/0jhL;->A01:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    if-eq v0, v5, :cond_14

    iget-boolean v0, v8, LX/0jhL;->A03:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0H43;->A02()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    sub-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v0

    :goto_7
    sub-int/2addr v2, v0

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v3}, LX/0H43;->A05()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    goto :goto_6

    :cond_14
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v3, v4}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3}, LX/0H43;->A06()I

    move-result v0

    if-le v2, v0, :cond_16

    iget-boolean v0, v8, LX/0jhL;->A03:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0H43;->A02()I

    move-result v2

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v3}, LX/0H43;->A05()I

    move-result v2

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v3, v4}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_17

    neg-int v2, v2

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, LX/0H43;->A02()I

    move-result v2

    invoke-virtual {v3, v4}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_22

    iput v5, v8, LX/0jhL;->A00:I

    goto/16 :goto_4

    :cond_18
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iput v2, v8, LX/0jhL;->A01:I

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    if-ne v4, v5, :cond_1d

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    :goto_8
    iput-boolean v3, v8, LX/0jhL;->A03:Z

    iget-object v0, v8, LX/0jhL;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    :goto_9
    iput v0, v8, LX/0jhL;->A00:I

    iput-boolean v6, v8, LX/0jhL;->A02:Z

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    goto :goto_9

    :cond_1c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    invoke-static {v2, v0}, LX/0131;->A1T(II)Z

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eq v2, v0, :cond_19

    goto :goto_8

    :cond_1d
    iget-boolean v2, v8, LX/0jhL;->A03:Z

    iget-object v0, v8, LX/0jhL;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    add-int/2addr v0, v4

    goto :goto_9

    :cond_1f
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    iput v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    :cond_20
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v4

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v2

    :cond_21
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_25

    invoke-virtual {p0, v2}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_21

    if-ge v0, v4, :cond_21

    :goto_a
    iput v0, v8, LX/0jhL;->A01:I

    const/high16 v2, -0x80000000

    :cond_22
    :goto_b
    iput v2, v8, LX/0jhL;->A00:I

    goto/16 :goto_4

    :cond_23
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_25

    invoke-virtual {p0, v2}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_24

    if-ge v0, v4, :cond_24

    goto :goto_a

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_25
    const/4 v0, 0x0

    goto :goto_a

    :cond_26
    if-nez v9, :cond_27

    iget-object v4, v8, LX/0jhL;->A05:[I

    const/4 v3, 0x0

    if-nez v4, :cond_30

    :cond_27
    const/4 v5, 0x0

    :goto_d
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    if-ge v5, v0, :cond_2d

    aget-object v9, v9, v5

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget v4, v8, LX/0jhL;->A00:I

    const/high16 v3, -0x80000000

    if-eqz v10, :cond_2c

    invoke-virtual {v9, v3}, LX/0kDd;->A02(I)I

    move-result v2

    :goto_e
    invoke-virtual {v9}, LX/0kDd;->A08()V

    if-eq v2, v3, :cond_2a

    iget-object v0, v9, LX/0kDd;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v10, :cond_2b

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    if-lt v2, v0, :cond_2a

    :cond_28
    if-eq v4, v3, :cond_29

    add-int/2addr v2, v4

    :cond_29
    iput v2, v9, LX/0kDd;->A00:I

    iput v2, v9, LX/0kDd;->A01:I

    :cond_2a
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_2b
    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    if-le v2, v0, :cond_28

    goto :goto_f

    :cond_2c
    invoke-virtual {v9, v3}, LX/0kDd;->A03(I)I

    move-result v2

    goto :goto_e

    :cond_2d
    array-length v5, v9

    iget-object v0, v8, LX/0jhL;->A05:[I

    if-eqz v0, :cond_2e

    array-length v0, v0

    if-ge v0, v5, :cond_2f

    :cond_2e
    iget-object v0, v8, LX/0jhL;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v8, LX/0jhL;->A05:[I

    :cond_2f
    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_31

    iget-object v3, v8, LX/0jhL;->A05:[I

    aget-object v2, v9, v4

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, LX/0kDd;->A03(I)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_30
    :goto_11
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_31

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v2, v0, v3

    invoke-virtual {v2}, LX/0kDd;->A08()V

    aget v0, v4, v3

    iput v0, v2, LX/0kDd;->A01:I

    iput v0, v2, LX/0kDd;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_31
    invoke-virtual {p0, p1}, LX/0G5I;->A1D(LX/0G4q;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iput-boolean v7, v3, LX/0jiK;->A07:Z

    iput-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A08:LX/0H43;

    invoke-virtual {v2}, LX/0H43;->A06()I

    move-result v4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    div-int v0, v4, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    invoke-virtual {v2}, LX/0H43;->A04()I

    move-result v0

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    iget v0, v8, LX/0jhL;->A01:I

    invoke-direct {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0Q(LX/0G53;I)V

    iget-boolean v0, v8, LX/0jhL;->A03:Z

    if-eqz v0, :cond_34

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G(LX/0jiK;LX/0G4q;LX/0G53;)I

    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    :goto_12
    iget v1, v8, LX/0jhL;->A01:I

    iget v0, v3, LX/0jiK;->A03:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0jiK;->A01:I

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G(LX/0jiK;LX/0G4q;LX/0G53;)I

    invoke-virtual {v2}, LX/0H43;->A04()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_37

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v5, :cond_35

    invoke-virtual {p0, v9}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0H43;->A09(Landroid/view/View;)I

    move-result v0

    int-to-float v3, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_33

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0RyU;

    iget-boolean v0, v0, LX/0RyU;->A01:Z

    if-eqz v0, :cond_32

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_32
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_34
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    invoke-direct {p0, v3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G(LX/0jiK;LX/0G4q;LX/0G53;)I

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    goto :goto_12

    :cond_35
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    invoke-virtual {v2}, LX/0H43;->A04()I

    move-result v9

    const/high16 v0, -0x80000000

    if-ne v9, v0, :cond_36

    invoke-virtual {v2}, LX/0H43;->A06()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_36
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    div-int v0, v1, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    invoke-virtual {v2}, LX/0H43;->A04()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A00:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    if-ne v0, v3, :cond_40

    :cond_37
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_39

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_3e

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v0

    if-eq v0, v1, :cond_38

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v2}, LX/0H43;->A02()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_38

    neg-int v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0G4q;LX/0G53;I)I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_38

    invoke-virtual {v2, v1}, LX/0H43;->A0E(I)V

    :cond_38
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(I)I

    move-result v1

    if-eq v1, v0, :cond_39

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_39

    :goto_14
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0G4q;LX/0G53;I)I

    :cond_39
    if-eqz p3, :cond_3d

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-nez v0, :cond_3d

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_3d

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_3a
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22()Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_15
    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v8}, LX/0jhL;->A00()V

    :cond_3c
    iget-boolean v0, v8, LX/0jhL;->A03:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0C:Z

    if-eqz v6, :cond_1

    invoke-virtual {v8}, LX/0jhL;->A00()V

    invoke-direct {p0, p1, p2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0P(LX/0G4q;LX/0G53;Z)V

    return-void

    :cond_3d
    const/4 v6, 0x0

    goto :goto_15

    :cond_3e
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02(I)I

    move-result v2

    if-eq v2, v0, :cond_3f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v1}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_3f

    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0G4q;LX/0G53;I)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_3f

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    :cond_3f
    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01(I)I

    move-result v1

    if-eq v1, v0, :cond_39

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_39

    neg-int v1, v0

    goto :goto_14

    :cond_40
    :goto_16
    if-ge v4, v5, :cond_37

    invoke-virtual {p0, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/0RyU;

    iget-boolean v0, v9, LX/0RyU;->A01:Z

    if-nez v0, :cond_42

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-eqz v0, :cond_43

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v6, :cond_43

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v1, v6

    iget-object v0, v9, LX/0RyU;->A00:LX/0kDd;

    iget v0, v0, LX/0kDd;->A04:I

    sub-int/2addr v1, v0

    neg-int v9, v1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    :cond_41
    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_42
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_43
    iget-object v0, v9, LX/0RyU;->A00:LX/0kDd;

    iget v9, v0, LX/0kDd;->A04:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v0, v6, :cond_41

    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_17
.end method

.method private A0Q(LX/0G53;I)V
    .locals 7

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    const/4 v4, 0x0

    iput v4, v5, LX/0jiK;->A00:I

    iput p2, v5, LX/0jiK;->A01:I

    iget-object v0, p0, LX/0G5I;->A06:LX/0kDX;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0kDX;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget v1, p1, LX/0G53;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    invoke-static {v1, p2}, LX/0131;->A1T(II)Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A06()I

    move-result v3

    if-eq v2, v1, :cond_5

    move v2, v3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0G5I;->A1P()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0H43;->A05()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v5, LX/0jiK;->A05:I

    invoke-virtual {v1}, LX/0H43;->A02()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v5, LX/0jiK;->A02:I

    :goto_1
    iput-boolean v4, v5, LX/0jiK;->A08:Z

    iput-boolean v6, v5, LX/0jiK;->A07:Z

    invoke-virtual {v1}, LX/0H43;->A04()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0H43;->A01()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v5, LX/0jiK;->A06:Z

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0H43;->A01()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v5, LX/0jiK;->A02:I

    neg-int v0, v2

    iput v0, v5, LX/0jiK;->A05:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0R(LX/0kDd;II)V
    .locals 4

    iget v3, p1, LX/0kDd;->A02:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget v1, p1, LX/0kDd;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0kDd;->A07()V

    iget v1, p1, LX/0kDd;->A01:I

    :cond_0
    add-int/2addr v1, v3

    if-gt v1, p3, :cond_1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    iget v0, p1, LX/0kDd;->A04:I

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0kDd;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0kDd;->A06()V

    iget v1, p1, LX/0kDd;->A00:I

    :cond_3
    sub-int/2addr v1, v3

    if-lt v1, p3, :cond_1

    goto :goto_0
.end method

.method public static A0S(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;III)V
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v5

    :goto_0
    const/16 v0, 0x8

    if-ne p3, v0, :cond_5

    add-int/lit8 v4, p2, 0x1

    if-lt p1, p2, :cond_6

    add-int/lit8 v4, p1, 0x1

    move v3, p2

    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v2, v3}, LX/0kDV;->A04(I)V

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/0kDV;->A06(II)V

    invoke-virtual {v2, p2, v1}, LX/0kDV;->A05(II)V

    :cond_0
    :goto_2
    if-le v4, v5, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    :goto_3
    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/0kDV;->A06(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1, p2}, LX/0kDV;->A05(II)V

    goto :goto_2

    :cond_5
    add-int v4, p1, p2

    :cond_6
    move v3, p1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v5

    goto :goto_0
.end method

.method private A0T(I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A1U(I)V
    .locals 4

    invoke-super {p0, p1}, LX/0G5I;->A1U(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v2, v0, v3

    iget v0, v2, LX/0kDd;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0kDd;->A01:I

    :cond_0
    iget v0, v2, LX/0kDd;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0kDd;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A1V(I)V
    .locals 4

    invoke-super {p0, p1}, LX/0G5I;->A1V(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v2, v0, v3

    iget v0, v2, LX/0kDd;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0kDd;->A01:I

    :cond_0
    iget v0, v2, LX/0kDd;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0kDd;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A1X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, LX/0G5I;->A1X(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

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

.method public final A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/0G5I;->A1K(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0kDd;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1Z(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0RyU;

    invoke-direct {v0, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0RyU;

    invoke-direct {v0, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final A1b(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0G5I;->A04(III)I

    move-result v3

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0G5I;->A04(III)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0S(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0G5I;->A04(III)I

    move-result v2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A05:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0G5I;->A04(III)I

    move-result v3

    goto :goto_0
.end method

.method public final A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0G5I;->A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V

    const-string/jumbo v0, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A1d()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1f(LX/0G53;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0A:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    return-void
.end method

.method public final A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0H9z;

    invoke-direct {v0, v1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0kDX;->A00:I

    invoke-virtual {p0, v0}, LX/0G5I;->A1I(LX/0kDX;)V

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

.method public final A1j(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public final A1k(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1w(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public final A1l(LX/0G53;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0H58;->A00(Landroid/view/View;Landroid/view/View;LX/0H43;LX/0G5I;LX/0G53;Z)I

    move-result v0

    return v0
.end method

.method public final A1m(LX/0G53;)I
    .locals 1

    invoke-static {p1, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L(LX/0G53;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I

    move-result v0

    return v0
.end method

.method public final A1n(LX/0G53;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/0H58;->A01(Landroid/view/View;Landroid/view/View;LX/0H43;LX/0G5I;LX/0G53;Z)I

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

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0kDV;->A01:[I

    if-eqz v0, :cond_7

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    array-length v0, v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iget-object v0, v1, LX/0kDV;->A00:Ljava/util/List;

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, LX/0G5I;->A0d()I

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

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/high16 v2, -0x80000000

    aget-object v0, v0, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/0kDd;->A02(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, LX/0kDd;->A03(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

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

.method public final A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    iget-object v0, v0, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0M()V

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

    check-cast v0, LX/0RyU;

    iget-boolean v7, v0, LX/0RyU;->A01:Z

    iget-object v5, v0, LX/0RyU;->A00:LX/0kDd;

    if-ne v6, v4, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v8

    :goto_2
    invoke-direct {p0, p3, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0Q(LX/0G53;I)V

    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iget v0, v3, LX/0jiK;->A03:I

    add-int/2addr v0, v8

    iput v0, v3, LX/0jiK;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A06()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, LX/0jiK;->A00:I

    iput-boolean v4, v3, LX/0jiK;->A08:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0jiK;->A07:Z

    invoke-direct {p0, v3, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G(LX/0jiK;LX/0G4q;LX/0G53;)I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    if-nez v7, :cond_8

    invoke-virtual {v5, v8, v6}, LX/0kDd;->A05(II)Landroid/view/View;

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

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-ne v0, v4, :cond_14

    :cond_7
    :goto_3
    const/4 v6, -0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v3, v4

    :goto_4
    if-ltz v3, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0kDd;->A05(II)Landroid/view/View;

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

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0kDd;->A05(II)Landroid/view/View;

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

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    if-nez v7, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v5}, LX/0kDd;->A00()I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_e

    return-object v0

    :cond_d
    invoke-virtual {v5}, LX/0kDd;->A01()I

    move-result v0

    goto :goto_6

    :cond_e
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    sub-int/2addr v2, v4

    :goto_7
    if-ltz v2, :cond_14

    iget v0, v5, LX/0kDd;->A04:I

    if-eq v2, v0, :cond_10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/0kDd;->A00()I

    move-result v0

    :goto_8
    invoke-virtual {p0, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_10

    return-object v0

    :cond_f
    invoke-virtual {v0}, LX/0kDd;->A01()I

    move-result v0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_11
    :goto_9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/0kDd;->A00()I

    move-result v0

    :goto_a
    invoke-virtual {p0, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    return-object v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/0kDd;->A01()I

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

    invoke-virtual {p0}, LX/0G5I;->A0r()V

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
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_1
    return-void
.end method

.method public final A1s(LX/0G4q;LX/0G53;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0P(LX/0G4q;LX/0G53;Z)V

    return-void
.end method

.method public final A1u()I
    .locals 2

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A1v()I
    .locals 1

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final A1w(LX/0G4q;LX/0G53;I)I
    .locals 4

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A21(LX/0G53;I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    invoke-direct {p0, v2, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G(LX/0jiK;LX/0G4q;LX/0G53;)I

    move-result v1

    iget v0, v2, LX/0jiK;->A00:I

    if-lt v0, v1, :cond_0

    move v0, p3

    move p3, v1

    if-gez v0, :cond_0

    neg-int p3, v1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/0H43;->A0E(I)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0B:Z

    iput v3, v2, LX/0jiK;->A00:I

    invoke-direct {p0, v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0O(LX/0jiK;LX/0G4q;)V

    return p3

    :cond_1
    return v3
.end method

.method public final A1x()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/0G5I;->A0d()I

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

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, -0x1

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_b

    const/4 v6, -0x1

    :goto_0
    if-ge v5, v6, :cond_2

    const/4 v10, 0x1

    :cond_2
    :goto_1
    if-eq v5, v6, :cond_c

    invoke-virtual {p0, v5}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/0RyU;

    iget-object v0, v7, LX/0RyU;->A00:LX/0kDd;

    iget v0, v0, LX/0kDd;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/0RyU;->A00:LX/0kDd;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v1, v8, LX/0kDd;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/0kDd;->A06()V

    iget v1, v8, LX/0kDd;->A00:I

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A02()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, v8, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0RyU;

    iget-boolean v0, v0, LX/0RyU;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v3

    :cond_4
    iget v1, v8, LX/0kDd;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, LX/0kDd;->A07()V

    iget v1, v8, LX/0kDd;->A01:I

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v0, v8, LX/0kDd;->A03:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0RyU;->A00:LX/0kDd;

    iget v0, v0, LX/0kDd;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->clear(I)V

    :cond_7
    iget-boolean v0, v7, LX/0RyU;->A01:Z

    if-nez v0, :cond_a

    add-int v0, v5, v10

    if-eq v0, v6, :cond_a

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v2}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_9

    return-object v3

    :cond_8
    invoke-virtual {v0, v3}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v2}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_9

    return-object v3

    :cond_9
    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0RyU;

    iget-object v0, v7, LX/0RyU;->A00:LX/0kDd;

    iget v1, v0, LX/0kDd;->A04:I

    iget-object v0, v2, LX/0RyU;->A00:LX/0kDd;

    iget v0, v0, LX/0kDd;->A04:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v1

    invoke-static {v9}, LX/0131;->A1S(I)Z

    move-result v0

    if-eq v1, v0, :cond_a

    return-object v3

    :cond_a
    add-int/2addr v5, v10

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A1y(Z)Landroid/view/View;
    .locals 8

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v7}, LX/0H43;->A05()I

    move-result v6

    invoke-virtual {v7}, LX/0H43;->A02()I

    move-result v5

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v7, v2}, LX/0H43;->A08(Landroid/view/View;)I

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

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    invoke-virtual {v8}, LX/0H43;->A05()I

    move-result v7

    invoke-virtual {v8}, LX/0H43;->A02()I

    move-result v6

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8, v2}, LX/0H43;->A08(Landroid/view/View;)I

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

    invoke-virtual {p0, v0}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v0}, LX/0kDV;->A01()V

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0I:Ljava/util/BitSet;

    new-array v2, p1, [LX/0kDd;

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/0kDd;

    invoke-direct {v0, p0, v1}, LX/0kDd;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_1
    return-void
.end method

.method public final A21(LX/0G53;I)V
    .locals 4

    const/4 v3, 0x1

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iput-boolean v3, v1, LX/0jiK;->A07:Z

    invoke-direct {p0, p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0Q(LX/0G53;I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0N(I)V

    iget v0, v1, LX/0jiK;->A03:I

    add-int/2addr v2, v0

    iput v2, v1, LX/0jiK;->A01:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v1, LX/0jiK;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v2

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A22()Z
    .locals 11

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0G5I;->A0B:Z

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

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v0}, LX/0kDV;->A01()V

    :goto_1
    iput-boolean v9, p0, LX/0G5I;->A0F:Z

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    return v9

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v8, LX/0kDV;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    iget-object v0, v8, LX/0kDV;->A00:Ljava/util/List;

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

    iget-object v0, v8, LX/0kDV;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    iget-object v0, v8, LX/0kDV;->A00:Ljava/util/List;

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
    invoke-virtual {v8, v0}, LX/0kDV;->A03(I)V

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

    invoke-virtual {v8, v3}, LX/0kDV;->A03(I)V

    :cond_9
    return v5
.end method

.method public final A23()Z
    .locals 2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A24()[I
    .locals 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v4, v0, v2

    iget-object v0, v4, LX/0kDd;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v4, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v1, :cond_0

    add-int/lit8 v5, v6, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0kDd;->A04(IIZZZ)I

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

.method public final A25()[I
    .locals 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v4, v0, v2

    iget-object v0, v4, LX/0kDd;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v4, LX/0kDd;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move v7, v5

    move v9, v5

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0kDd;->A04(IIZZZ)I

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

.method public final AbN(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/0G5I;->A0d()I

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

    invoke-static {p1, v0}, LX/0131;->A1T(II)Z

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
