.class public final LX/0CV3;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/0eBn;

.field public A01:LX/0eBo;

.field public A02:LX/0Wyw;

.field public A03:I

.field public A04:I

.field public A05:Z

.field public final A06:LX/0G5I;

.field public final A07:LX/0WoO;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0G5I;LX/0WoO;LX/0MpS;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CV3;->A07:LX/0WoO;

    iput-object p1, p0, LX/0CV3;->A06:LX/0G5I;

    iput-boolean p4, p0, LX/0CV3;->A0A:Z

    new-instance v0, LX/0ehL;

    invoke-direct {v0, p0}, LX/0ehL;-><init>(LX/0CV3;)V

    iput-object v0, p0, LX/0CV3;->A0B:Ljava/lang/Runnable;

    iget-object v0, p3, LX/0MpS;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CV3;->A09:Ljava/lang/Integer;

    iget-object v0, p3, LX/0MpS;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CV3;->A08:Ljava/lang/Integer;

    iget v1, p3, LX/0MpS;->A00:I

    new-instance v0, LX/0Wyw;

    invoke-direct {v0, p0, v1}, LX/0Wyw;-><init>(LX/0CV3;I)V

    iput-object v0, p0, LX/0CV3;->A02:LX/0Wyw;

    const/4 v0, -0x1

    iput v0, p0, LX/0CV3;->A03:I

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0CV3;IZ)V
    .locals 7

    const v0, 0x5b8a68b6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-boolean v0, p1, LX/0CV3;->A05:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    const v0, -0x5c4a1afd

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v4, p1, LX/0CV3;->A06:LX/0G5I;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0G5I;->A0B:Z

    if-eqz v0, :cond_7

    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0CV3;->A0A:Z

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, p1, LX/0CV3;->A08:Ljava/lang/Integer;

    move-object v0, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    if-lez p2, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-ne v0, v1, :cond_7

    iget-object v0, p1, LX/0CV3;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0G5I;->A0e()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v0

    if-lez v0, :cond_6

    sub-int/2addr v5, v0

    sub-int/2addr v5, v2

    iget-object v0, p1, LX/0CV3;->A02:LX/0Wyw;

    iget v0, v0, LX/0Wyw;->A00:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    instance-of v0, v4, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v1, v0, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :goto_2
    iget-object v0, v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p1, LX/0CV3;->A02:LX/0Wyw;

    iget v0, v0, LX/0Wyw;->A00:I

    int-to-float v1, v0

    invoke-static {v6}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v5, :cond_6

    if-lez v2, :cond_6

    sub-int/2addr v5, v2

    :goto_3
    if-gt v5, v0, :cond_6

    iget-object v0, p1, LX/0CV3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v4}, LX/0G5I;->A0e()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v0, p1, LX/0CV3;->A00:LX/0eBn;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget v0, p1, LX/0CV3;->A03:I

    if-eq v0, v1, :cond_7

    iput v1, p1, LX/0CV3;->A03:I

    :cond_7
    const v0, -0x76748c11

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0a7t;->A03(LX/0G5I;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const v0, 0x6968364c    # 1.754545E25f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0CV3;->A06:LX/0G5I;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0G5I;->A0e()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0CV3;->A05:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0CV3;->A00:LX/0eBn;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0G5I;->A0e()I

    invoke-static {v1}, LX/0a7t;->A02(LX/0G5I;)I

    :cond_2
    iput-boolean v2, p0, LX/0CV3;->A05:Z

    if-nez p2, :cond_3

    invoke-static {v1}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    iget v1, p0, LX/0CV3;->A04:I

    iget-object v0, p0, LX/0CV3;->A01:LX/0eBo;

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    sub-int v0, v5, v1

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iput v5, p0, LX/0CV3;->A04:I

    iget-object v0, p0, LX/0CV3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const v0, 0x1d63a363

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x3fa4e332

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p3, v0}, LX/0CV3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0CV3;IZ)V

    const v0, 0x6fd3215

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
