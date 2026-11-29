.class public final LX/075U;
.super LX/0fjJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/075U;->$t:I

    iput-object p1, p0, LX/075U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 1

    iget v0, p0, LX/075U;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evk;

    iget-object v0, v0, LX/0evk;->A01:LX/0qUL;

    check-cast v0, LX/0nXg;

    invoke-static {v0}, LX/0nXg;->A03(LX/0nXg;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV4;

    invoke-static {v0}, LX/0CV4;->A01(LX/0CV4;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAO;

    invoke-static {v0}, LX/0lAO;->A00(LX/0lAO;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acl;

    iget-object v1, v0, LX/0Acl;->A0H:LX/018Q;

    iget-object v0, v0, LX/0Acl;->A0E:LX/01EL;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/018Q;->A00:I

    return-void

    :pswitch_4
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {v0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/075Q;

    iget-object v0, v0, LX/075Q;->A00:LX/049Q;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0j;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0R0j;->A00(Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget-object v0, v1, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0evk;->A00:I

    iget-object v1, v1, LX/0evk;->A01:LX/0qUL;

    check-cast v1, LX/0nXg;

    iget-object v0, v1, LX/0nXg;->A00:LX/0Rwr;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    invoke-static {v1}, LX/0nXg;->A03(LX/0nXg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0G(II)V
    .locals 3

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget-object v0, v1, LX/0evk;->A01:LX/0qUL;

    const/4 v2, 0x0

    check-cast v0, LX/0nXg;

    invoke-static {v0, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget-object v0, v0, LX/0nXg;->A00:LX/0Rwr;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1, p2}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAO;

    invoke-static {v0}, LX/0lAO;->A00(LX/0lAO;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV4;

    invoke-static {v0}, LX/0CV4;->A01(LX/0CV4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0H(II)V
    .locals 4

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v2, v0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CTg;

    iget-object v2, v3, LX/0CTg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    :goto_0
    if-nez p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0CTg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A2D()V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    if-nez p1, :cond_0

    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G5I;->A1q(I)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget v0, v1, LX/0evk;->A00:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0evk;->A00:I

    iget-object v0, v1, LX/0evk;->A01:LX/0qUL;

    check-cast v0, LX/0nXg;

    invoke-static {v0, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget-object v0, v0, LX/0nXg;->A00:LX/0Rwr;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0Q(II)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {v0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acl;

    iget-object v1, v0, LX/0Acl;->A0H:LX/018Q;

    iget-object v0, v0, LX/0Acl;->A0E:LX/01EL;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/018Q;->A00:I

    return-void

    :pswitch_a
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAO;

    invoke-static {v0}, LX/0lAO;->A00(LX/0lAO;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV4;

    invoke-static {v0}, LX/0CV4;->A01(LX/0CV4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final A0I(II)V
    .locals 2

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v1, v0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    :cond_1
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G5I;->A1q(I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget-object v0, v1, LX/0evk;->A01:LX/0qUL;

    check-cast v0, LX/0nXg;

    invoke-static {v0, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget-object v0, v0, LX/0nXg;->A00:LX/0Rwr;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0O(II)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {v0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final A0J(II)V
    .locals 2

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G5I;->A1q(I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget v0, v1, LX/0evk;->A00:I

    sub-int/2addr v0, p2

    iput v0, v1, LX/0evk;->A00:I

    iget-object v0, v1, LX/0evk;->A01:LX/0qUL;

    check-cast v0, LX/0nXg;

    invoke-static {v0, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget-object v0, v0, LX/0nXg;->A00:LX/0Rwr;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/0F9H;->A0R(II)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {v0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acl;

    iget-object v1, v0, LX/0Acl;->A0H:LX/018Q;

    iget-object v0, v0, LX/0Acl;->A0E:LX/01EL;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/018Q;->A00:I

    return-void

    :pswitch_8
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAO;

    invoke-static {v0}, LX/0lAO;->A00(LX/0lAO;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV4;

    invoke-static {v0}, LX/0CV4;->A01(LX/0CV4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A0K(Ljava/lang/Object;II)V
    .locals 2

    iget v0, p0, LX/075U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2, p3}, LX/0fjJ;->A0G(II)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evk;

    iget-object v0, v1, LX/0evk;->A01:LX/0qUL;

    check-cast v0, LX/0nXg;

    invoke-static {v0, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget-object v0, v0, LX/0nXg;->A00:LX/0Rwr;

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {v0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2m;

    invoke-static {v0}, LX/0D2m;->A08(LX/0D2m;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/075U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAO;

    invoke-static {v0}, LX/0lAO;->A00(LX/0lAO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
