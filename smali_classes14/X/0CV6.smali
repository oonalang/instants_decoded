.class public abstract LX/0CV6;
.super LX/0EZe;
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

    sput-object v0, LX/0CV6;->A05:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    sput-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    return-void
.end method

.method private final A04(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 11

    move-object v4, p0

    move v9, p2

    move v10, p3

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-nez p4, :cond_0

    iget v2, p0, LX/0CV6;->A02:I

    if-lez v2, :cond_0

    iget v1, p0, LX/0CV6;->A00:I

    mul-int v0, v1, p3

    if-gez v0, :cond_4

    iput p3, p0, LX/0CV6;->A00:I

    :cond_0
    iget v0, p0, LX/0CV6;->A02:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v10, p0, LX/0CV6;->A00:I

    iput v3, p0, LX/0CV6;->A00:I

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v8

    invoke-static {v0}, LX/0a7t;->A01(LX/0G5I;)I

    move-result v2

    invoke-static {v0}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-le v2, v0, :cond_2

    sub-int/2addr v1, v2

    add-int/lit8 v7, v1, 0x1

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v5

    invoke-virtual/range {v4 .. v10}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    :cond_3
    return-void

    :cond_4
    add-int/2addr v1, p3

    iput v1, p0, LX/0CV6;->A00:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_0

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, 0x5477526c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget v1, p0, LX/0CV6;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v1, v0}, LX/0CV6;->A04(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    :cond_0
    iput v2, p0, LX/0CV6;->A00:I

    :cond_1
    sget-object v1, LX/0CV6;->A05:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, -0x7c92d123

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "Unknown RecyclerView State:"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x760e58c0

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x74d48b71

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p3}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0CV6;->A04(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    const v0, 0x3f09039b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x5c86215b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x643cb8f7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0Q(LX/0Xwm;IIIII)V
    .locals 8

    instance-of v0, p0, LX/0P4r;

    if-eqz v0, :cond_0

    const v0, 0x143bd862

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x6f0a703

    :goto_0
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    move-object v5, p0

    check-cast v5, LX/0P4s;

    const v0, -0x35d535eb

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    if-lez p3, :cond_10

    invoke-interface {p1}, LX/0Xwm;->Bdp()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/0Xwm;->EFk()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0P4s;->A0M:Z

    if-eqz v0, :cond_b

    int-to-float v2, p6

    :goto_1
    iget-object v0, v5, LX/0P4s;->A08:LX/0Xwm;

    if-eqz v0, :cond_2

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_2
    const v0, -0x5a0775a2

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0P4s;->A07:LX/0lnl;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-boolean v4, v5, LX/0P4s;->A0L:Z

    if-nez v4, :cond_4

    iget-boolean v0, v5, LX/0P4s;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0P4s;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0P4s;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz v4, :cond_1

    if-nez v7, :cond_6

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_6

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :cond_6
    :goto_4
    invoke-static {v5, v2}, LX/0P4s;->A02(LX/0P4s;F)V

    goto :goto_2

    :cond_7
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_4

    cmpg-float v0, v2, v3

    if-gez v0, :cond_9

    iget v0, v5, LX/0P4s;->A00:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_9

    invoke-interface {v1, p1}, LX/0lnl;->Gi3(LX/0Xwm;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    iget v1, v5, LX/0P4s;->A01:F

    iget v0, v5, LX/0P4s;->A02:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_8

    neg-float v0, v2

    iget v1, v5, LX/0P4s;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    add-float/2addr v2, v1

    :cond_8
    :goto_5
    iput v3, v5, LX/0P4s;->A00:F

    goto :goto_4

    :cond_9
    cmpl-float v0, v2, v3

    if-lez v0, :cond_6

    invoke-interface {v1, p1}, LX/0lnl;->Gi2(LX/0Xwm;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v3, v5, LX/0P4s;->A0E:F

    goto :goto_5

    :cond_a
    add-float/2addr v1, v2

    iput v1, v5, LX/0P4s;->A00:F

    goto :goto_3

    :cond_b
    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v7, v0

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, v5, LX/0P4s;->A04:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_d

    iput v4, v5, LX/0P4s;->A03:I

    iput p2, v5, LX/0P4s;->A04:I

    move v3, p2

    iput v7, v5, LX/0P4s;->A05:I

    :cond_d
    if-le p2, v3, :cond_f

    iget v2, v5, LX/0P4s;->A03:I

    iget v0, v5, LX/0P4s;->A05:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v7

    :cond_e
    int-to-float v2, v2

    :goto_6
    iput v4, v5, LX/0P4s;->A03:I

    iput p2, v5, LX/0P4s;->A04:I

    iput v7, v5, LX/0P4s;->A05:I

    goto/16 :goto_1

    :cond_f
    iget v1, v5, LX/0P4s;->A05:I

    sub-int v2, v7, v1

    if-ge p2, v3, :cond_e

    sub-int v0, v4, v7

    add-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v2, v0

    goto :goto_6

    :cond_10
    const v0, -0x1cae45fa

    goto/16 :goto_0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 9

    const v0, -0x5ffcbdac

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, 0x4ff39433

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const v0, -0x697b370f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/0CV6;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0CV6;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0fBE;

    invoke-direct {v0, p1, p0}, LX/0fBE;-><init>(Landroid/widget/AbsListView;LX/0CV6;)V

    iput-object v0, p0, LX/0CV6;->A03:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput p2, p0, LX/0CV6;->A01:I

    const v0, -0x34923bb8    # -1.558228E7f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CV6;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CV6;->A03:Ljava/lang/Runnable;

    :cond_1
    iput p2, p0, LX/0CV6;->A01:I

    sget-object v1, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, -0x77b55dd9

    goto :goto_0

    :cond_2
    const-string v0, "Unknown AbsListView State:"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x27e62bd0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
