.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0kC0;

.field public A04:Z

.field public A05:Z

.field public A06:[I

.field public A07:[Landroid/view/View;

.field public A08:I

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/util/SparseIntArray;

.field public final A0B:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v3, v2, v1, v0}, LX/0C7U;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    .line 536870917
    .line 536870918
    const/4 v1, -0x1

    .line 536870919
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    .line 536870920
    .line 536870921
    new-instance v0, Landroid/util/SparseIntArray;

    .line 536870922
    .line 536870923
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    .line 536870927
    .line 536870928
    new-instance v0, Landroid/util/SparseIntArray;

    .line 536870929
    .line 536870930
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    .line 536870934
    .line 536870935
    new-instance v0, LX/02TQ;

    .line 536870936
    .line 536870937
    invoke-direct {v0}, LX/0kC0;-><init>()V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    .line 536870941
    .line 536870942
    new-instance v0, Landroid/graphics/Rect;

    .line 536870943
    .line 536870944
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870945
    .line 536870946
    .line 536870947
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/graphics/Rect;

    .line 536870948
    .line 536870949
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    .line 536870950
    .line 536870951
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    .line 536870952
    .line 536870953
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    .line 536870954
    .line 536870955
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    .line 536870956
    .line 536870957
    .line 536870958
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    new-instance v0, LX/02TQ;

    invoke-direct {v0}, LX/0kC0;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/graphics/Rect;

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    iput-boolean v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    .line 268435461
    .line 268435462
    const/4 v1, -0x1

    .line 268435463
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    .line 268435464
    .line 268435465
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    .line 268435471
    .line 268435472
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    .line 268435478
    .line 268435479
    new-instance v0, LX/02TQ;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/0kC0;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    .line 268435485
    .line 268435486
    new-instance v0, Landroid/graphics/Rect;

    .line 268435487
    .line 268435488
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/graphics/Rect;

    .line 268435492
    .line 268435493
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    .line 268435494
    .line 268435495
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    .line 268435496
    .line 268435497
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    .line 268435498
    .line 268435499
    sget-object v0, LX/0I3B;->A00:[I

    .line 268435500
    .line 268435501
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v2

    .line 268435505
    const/4 v1, 0x1

    .line 268435506
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435507
    .line 268435508
    .line 268435509
    const/16 v0, 0xa

    .line 268435510
    .line 268435511
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v1

    .line 268435515
    const/16 v0, 0x9

    .line 268435516
    .line 268435517
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435518
    .line 268435519
    .line 268435520
    const/16 v0, 0xb

    .line 268435521
    .line 268435522
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    .line 268435529
    .line 268435530
    .line 268435531
    return-void
.end method

.method private A01(I)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0N(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method private A02(I)I
    .locals 3

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0N(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I
    .locals 3

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, p3, v0}, LX/0kC0;->A02(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p3}, LX/0G4q;->A03(I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    const-string v0, "Cannot find span size for pre layout position. "

    invoke-static {v0, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0kC0;->A02(II)I

    move-result v0

    return v0
.end method

.method public static A0N(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I
    .locals 5

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-boolean v0, v3, LX/0kC0;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p3, v2}, LX/0kC0;->A01(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v1, v3, LX/0kC0;->A02:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-ne p0, v0, :cond_0

    invoke-virtual {v3, p3, v2}, LX/0kC0;->A01(II)I

    move-result v0

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v0, p3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p1, p3}, LX/0G4q;->A03(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    const-string v0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {v0, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-boolean v0, v2, LX/0kC0;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v3, v1}, LX/0kC0;->A01(II)I

    move-result v0

    return v0

    :cond_4
    iget-object v0, v2, LX/0kC0;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-ne p0, v4, :cond_0

    invoke-virtual {v2, v3, v1}, LX/0kC0;->A01(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroid/util/SparseIntArray;->put(II)V

    return p0

    :cond_5
    return v0
.end method

.method public static A0O(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I
    .locals 2

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v0, p3}, LX/0kC0;->A00(I)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p3}, LX/0G4q;->A03(I)I

    move-result v1

    if-ne v1, v0, :cond_2

    const-string v0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {v0, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v0, v1}, LX/0kC0;->A00(I)I

    move-result v1

    return v1
.end method

.method public static A0P(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I
    .locals 10

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-boolean v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    xor-int/lit8 v0, v8, 0x1

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v3, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v1

    invoke-static {v5, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v1

    sub-int/2addr v1, v7

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0kC0;->A02(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    if-eqz v0, :cond_0

    sub-int/2addr v1, v4

    sub-int/2addr v1, v7

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-nez v8, :cond_1

    return v4

    :cond_0
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0, v5}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0, v3}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v2

    invoke-static {v3, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v1

    invoke-static {v5, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v2, v4

    mul-float/2addr v2, v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A05()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0, v3}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    return v9
.end method

.method public static A0Q(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I
    .locals 7

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v1

    sub-int/2addr v1, v6

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0kC0;->A02(II)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0, v1}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0, v2}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v2, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v4

    invoke-static {v1, p0}, LX/0G5I;->A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v3

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v1

    sub-int/2addr v1, v6

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0kC0;->A02(II)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    sub-int/2addr v3, v4

    add-int/lit8 v0, v3, 0x1

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v4, v1

    return v4
.end method

.method private A0R(II)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A0O(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v2

    move v1, p1

    :goto_0
    add-int v0, p1, v2

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static A0S(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IIZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0H49;

    if-eqz p4, :cond_2

    iget-boolean v0, p1, LX/0G5I;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p2, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p3, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0, v2, p2, p3}, LX/0G5I;->A1S(Landroid/view/View;LX/0H49;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static A0T(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IZ)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0Ry8;

    iget-object v2, v5, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v7

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v6

    iget v8, v5, LX/0Ry8;->A00:I

    iget v3, v5, LX/0Ry8;->A01:I

    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    iget v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    sub-int/2addr v0, v8

    aget v2, v1, v0

    sub-int/2addr v0, v3

    aget v0, v1, v0

    sub-int/2addr v2, v0

    :goto_0
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x0

    if-ne v0, v4, :cond_0

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, p2, v6, v0, v1}, LX/0G5I;->A05(IIIIZ)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v1}, LX/0H43;->A06()I

    move-result v3

    iget v2, p1, LX/0G5I;->A01:I

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2, v7, v1, v4}, LX/0G5I;->A05(IIIIZ)I

    move-result v3

    :goto_1
    invoke-static {p0, p1, v0, v3, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->A0S(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;IIZ)V

    return-void

    :cond_0
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p2, v7, v0, v1}, LX/0G5I;->A05(IIIIZ)I

    move-result v3

    iget-object v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:LX/0H43;

    invoke-virtual {v0}, LX/0H43;->A06()I

    move-result v2

    iget v1, p1, LX/0G5I;->A04:I

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1, v6, v0, v4}, LX/0G5I;->A05(IIIIZ)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    add-int/2addr v3, v8

    aget v2, v0, v3

    aget v0, v0, v8

    sub-int/2addr v2, v0

    goto :goto_0
.end method

.method public static A0W(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:[Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static A0X(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G5I;->A03:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0Y(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    return-void

    :cond_0
    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    goto :goto_0
.end method

.method public static A0Y(Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 7

    iget-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    array-length v1, v6

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v0, :cond_0

    sub-int/2addr v1, v4

    aget v0, v6, v1

    if-eq v0, p1, :cond_1

    :cond_0
    add-int/lit8 v0, v5, 0x1

    new-array v6, v0, [I

    :cond_1
    const/4 v3, 0x0

    aput v3, v6, v3

    div-int v2, p1, v5

    rem-int/2addr p1, v5

    const/4 v1, 0x0

    :goto_0
    if-gt v4, v5, :cond_3

    add-int/2addr v3, p1

    if-lez v3, :cond_2

    sub-int v0, v5, v3

    if-ge v0, p1, :cond_2

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v5

    :goto_1
    add-int/2addr v1, v0

    aput v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    iput-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    return-void
.end method


# virtual methods
.method public A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;
    .locals 2

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, LX/0Ry8;

    invoke-direct {v1, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, v1, LX/0Ry8;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0Ry8;->A01:I

    return-object v1

    :cond_0
    new-instance v1, LX/0Ry8;

    invoke-direct {v1, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final A1b(Landroid/graphics/Rect;II)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0G5I;->A1b(Landroid/graphics/Rect;II)V

    :cond_0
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

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0G5I;->A04(III)I

    move-result v3

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    array-length v0, v1

    sub-int/2addr v0, v4

    aget v1, v1, v0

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

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0G5I;->A04(III)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[I

    array-length v0, v1

    sub-int/2addr v0, v4

    aget v1, v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0G5I;->A04(III)I

    move-result v3

    goto :goto_0
.end method

.method public final A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V

    const-class v0, Landroid/widget/GridView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/00Xh;->A0a:LX/00Xh;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_0
    return-void
.end method

.method public A1d()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1e(ILandroid/os/Bundle;)Z
    .locals 11

    sget-object v0, LX/00Xh;->A0a:LX/00Xh;

    iget-object v0, v0, LX/00Xh;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne p1, v0, :cond_1f

    if-eq p1, v3, :cond_22

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz p2, :cond_4

    const-string/jumbo v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, Landroidx/recyclerview/widget/GridLayoutManager;->A0C:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FVH;->A06()I

    move-result v1

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v6

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v8

    if-ltz v6, :cond_4

    if-ltz v8, :cond_4

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v7

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    invoke-static {v7, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v7

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    invoke-static {v7, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :cond_1
    iget v7, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    if-ne v7, v3, :cond_2

    move v7, v6

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    if-eq v0, v3, :cond_3

    move v8, v0

    :cond_3
    const/16 v0, 0x11

    if-eq v2, v0, :cond_b

    const/16 v0, 0x21

    if-eq v2, v0, :cond_8

    const/16 v0, 0x42

    if-eq v2, v0, :cond_10

    const/16 v0, 0x82

    if-eq v2, v0, :cond_5

    :cond_4
    return v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v10

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v9

    if-ltz v10, :cond_13

    if-ltz v9, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_7

    if-le v10, v7, :cond_5

    if-eq v9, v8, :cond_6

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v8}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    iput v10, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    goto/16 :goto_8

    :cond_7
    if-le v10, v7, :cond_5

    if-ne v9, v8, :cond_5

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v10

    goto :goto_1

    :cond_8
    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_13

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v10

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v9

    if-ltz v10, :cond_13

    if-ltz v9, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_9

    if-ge v10, v7, :cond_a

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v8}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    iput v10, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    goto :goto_6

    :cond_9
    if-ge v10, v7, :cond_a

    if-ne v9, v8, :cond_a

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_b
    sub-int/2addr v1, v5

    :goto_4
    if-ltz v1, :cond_13

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v10

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v9

    if-ltz v10, :cond_13

    if-ltz v9, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_e

    if-ne v10, v7, :cond_c

    if-lt v9, v8, :cond_d

    :cond_c
    if-ge v10, v7, :cond_f

    :cond_d
    iput v10, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    :goto_5
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :goto_6
    invoke-virtual {p0, v1}, LX/0G5I;->A1q(I)V

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    return v5

    :cond_e
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v7}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ge v9, v8, :cond_f

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_10
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v10

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v9

    if-ltz v10, :cond_13

    if-ltz v9, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_16

    if-ne v10, v7, :cond_11

    if-gt v9, v8, :cond_12

    :cond_11
    if-le v10, v7, :cond_10

    :cond_12
    iput v10, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    :goto_7
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :goto_8
    if-ne v1, v3, :cond_1d

    :cond_13
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_4

    const/16 v0, 0x11

    if-eq v2, v0, :cond_17

    const/16 v0, 0x42

    if-ne v2, v0, :cond_4

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-ge v8, v0, :cond_1b

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v7, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_a

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    if-le v9, v8, :cond_10

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v7}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_17
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-ge v8, v0, :cond_19

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A0R(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v1, v7, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_c

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_19
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v6, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    goto :goto_d

    :cond_1b
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v6, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :cond_1d
    :goto_d
    if-eq v1, v3, :cond_4

    goto/16 :goto_6

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1f
    const v0, 0x1020037

    if-ne p1, v0, :cond_22

    if-eqz p2, :cond_22

    const-string/jumbo v0, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v8, v3, :cond_4

    if-eq v9, v3, :cond_4

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_4

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->A0N(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-static {p0, v1, v0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_20

    if-ne v2, v9, :cond_21

    if-ne v1, v8, :cond_21

    :goto_f
    if-le v6, v3, :cond_4

    invoke-virtual {p0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return v5

    :cond_20
    if-ne v2, v8, :cond_21

    if-ne v1, v9, :cond_21

    goto :goto_f

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_22
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1e(ILandroid/os/Bundle;)Z

    move-result v5

    return v5
.end method

.method public A1f(LX/0G53;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1f(LX/0G53;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:I

    :cond_0
    return-void
.end method

.method public final A1j(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-static {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0X(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0W(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1j(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public A1k(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-static {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0X(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0W(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1k(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public final A1m(LX/0G53;)I
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0P(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1m(LX/0G53;)I

    move-result v0

    return v0
.end method

.method public final A1n(LX/0G53;)I
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0Q(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1n(LX/0G53;)I

    move-result v0

    return v0
.end method

.method public final A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v21, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/0G5I;->A05:LX/0G6D;

    iget-object v0, v0, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v2, v21

    :cond_1
    const/16 v20, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0Ry8;

    iget v7, v0, LX/0Ry8;->A00:I

    iget v0, v0, LX/0Ry8;->A01:I

    add-int v6, v7, v0

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move/from16 v3, p4

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-super {v8, v4, v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y(I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    invoke-virtual {v8}, LX/0G5I;->A0d()I

    move-result v10

    const/4 v9, 0x0

    const/16 v19, 0x1

    if-eq v1, v0, :cond_2

    sub-int v9, v10, v3

    const/4 v10, -0x1

    const/16 v19, -0x1

    :cond_2
    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v3, :cond_3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v18

    const/4 v12, 0x0

    const/16 v17, -0x1

    const/16 v16, -0x1

    const/4 v11, 0x0

    :goto_0
    if-eq v9, v10, :cond_10

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v1

    invoke-virtual {v8, v9}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v14

    if-eq v14, v2, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v18

    if-eq v1, v0, :cond_6

    if-eqz v20, :cond_a

    :cond_5
    return-object v20

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/0Ry8;

    iget v4, v13, LX/0Ry8;->A00:I

    iget v0, v13, LX/0Ry8;->A01:I

    add-int v3, v4, v0

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v4, v7, :cond_7

    if-ne v3, v6, :cond_7

    return-object v14

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v20, :cond_9

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v21, :cond_c

    :cond_9
    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v15

    iget v13, v13, LX/0Ry8;->A00:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v15, :cond_b

    sub-int/2addr v1, v0

    move/from16 v17, v13

    move-object/from16 v20, v14

    move v12, v1

    :cond_a
    :goto_2
    add-int v9, v9, v19

    goto :goto_0

    :cond_b
    sub-int v11, v1, v0

    move-object/from16 v21, v14

    move/from16 v16, v13

    goto :goto_2

    :cond_c
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int/2addr v15, v0

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_f

    if-gt v15, v12, :cond_9

    if-ne v15, v12, :cond_a

    const/4 v1, 0x1

    move/from16 v0, v17

    if-gt v4, v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_3
    if-ne v5, v1, :cond_a

    goto :goto_1

    :cond_f
    if-nez v20, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v8, v14, v0}, LX/0G5I;->A1T(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-gt v15, v11, :cond_9

    if-ne v15, v11, :cond_a

    move/from16 v0, v16

    if-le v4, v0, :cond_d

    goto :goto_3

    :cond_10
    if-nez v20, :cond_5

    return-object v21
.end method

.method public A1s(LX/0G4q;LX/0G53;)V
    .locals 7

    const v0, -0x1c92f3d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0Ry8;

    invoke-virtual {v3}, LX/0H49;->A01()I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    iget v0, v3, LX/0Ry8;->A01:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    iget v0, v3, LX/0Ry8;->A00:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0G4q;LX/0G53;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const v0, -0x26e00c34

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A2A(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    return-void

    :cond_0
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A2C(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    if-lt p1, v0, :cond_1

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v0, LX/0kC0;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "Span count should be at least 1. Provided "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
