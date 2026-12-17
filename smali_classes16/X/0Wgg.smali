.class public final LX/0Wgg;
.super LX/02U4;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/util/DisplayMetrics;

.field public A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Wgg;)V
    .locals 5

    iget-object v4, p0, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/0Wgg;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/0Wgg;->A03:I

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x174765ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x17426869

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 7

    const v0, -0x73ae9a80

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, v1, v0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0Wgg;->A06:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    float-to-double v0, v1

    iput-wide v0, p0, LX/0Wgg;->A00:D

    sget-object v0, LX/06fw;->A03:LX/06fw;

    div-float/2addr v5, v2

    float-to-double v0, v5

    iput-wide v0, p0, LX/0Wgg;->A01:D

    :cond_0
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    iput v1, p0, LX/0Wgg;->A05:I

    invoke-static {v2}, LX/0YAp;->A02(LX/087P;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0Wgg;->A04:I

    :cond_1
    const v0, 0x30e978da

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iput v4, p0, LX/0Wgg;->A05:I

    goto :goto_0
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x20b9073d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0Wgg;->A03:I

    const/16 v0, 0x276

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wgg;->A0A:Z

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const v0, -0x75f17d0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x9aff0eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x9905ff8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
