.class public abstract LX/02U4;
.super LX/0CR5;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final A04:Landroid/util/SparseIntArray;

.field public static final A05:Landroid/util/SparseIntArray;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    sput-object v0, LX/02U4;->A05:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    sput-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 11

    move-object v4, p0

    move v9, p2

    move v10, p3

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-nez p4, :cond_0

    iget v2, p0, LX/02U4;->A02:I

    if-lez v2, :cond_0

    iget v1, p0, LX/02U4;->A00:I

    mul-int v0, v1, p3

    if-gez v0, :cond_4

    iput p3, p0, LX/02U4;->A00:I

    :cond_0
    iget v0, p0, LX/02U4;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v10, p0, LX/02U4;->A00:I

    iput v3, p0, LX/02U4;->A00:I

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v8

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v2

    invoke-static {v0}, LX/0YAp;->A02(LX/087P;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-le v2, v0, :cond_2

    sub-int/2addr v1, v2

    add-int/lit8 v7, v1, 0x1

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v5

    invoke-virtual/range {v4 .. v10}, LX/02U4;->A0R(LX/0mng;IIIII)V

    :cond_3
    return-void

    :cond_4
    add-int/2addr v1, p3

    iput v1, p0, LX/02U4;->A00:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_0

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, 0x5477526c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget v1, p0, LX/02U4;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v1, v0}, LX/02U4;->A00(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    :cond_0
    iput v2, p0, LX/02U4;->A00:I

    :cond_1
    sget-object v1, LX/02U4;->A05:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, -0x7c92d123

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "Unknown RecyclerView State:"

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x760e58c0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x74d48b71

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p3}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/02U4;->A00(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    const v0, 0x3f09039b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x5c86215b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x643cb8f7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A0R(LX/0mng;IIIII)V
    .locals 3

    instance-of v0, p0, LX/07Tr;

    if-eqz v0, :cond_0

    const v0, 0x2d101933

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2beabfa3

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/07Tq;

    const v0, -0x4acb91a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v1, p2}, LX/07Tq;->A0U(I)V

    const v0, -0x149aaf32

    goto :goto_0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 9

    const v0, -0x5ffcbdac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, 0x4ff39433

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const v0, -0x697b370f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/02U4;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/02U4;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0Kgo;

    invoke-direct {v0, p1, p0}, LX/0Kgo;-><init>(Landroid/widget/AbsListView;LX/02U4;)V

    iput-object v0, p0, LX/02U4;->A03:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput p2, p0, LX/02U4;->A01:I

    const v0, -0x34923bb8    # -1.558228E7f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02U4;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/02U4;->A03:Ljava/lang/Runnable;

    :cond_1
    iput p2, p0, LX/02U4;->A01:I

    sget-object v1, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, -0x77b55dd9

    goto :goto_0

    :cond_2
    const-string v0, "Unknown AbsListView State:"

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x27e62bd0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
