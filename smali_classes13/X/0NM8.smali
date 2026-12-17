.class public final LX/0NM8;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0NM7;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NM7;

    invoke-direct {v0, p1, p2}, LX/0NM7;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    iput-object v0, p0, LX/0NM8;->A01:LX/0NM7;

    const/4 v0, 0x2

    iput v0, p0, LX/0NM8;->A00:I

    invoke-static {p1}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0NM8;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0k(LX/0OGV;LX/0F4j;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p2, LX/0F4j;->A01:LX/0FM3;

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v5, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v5, LX/0EWW;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0OGV;->A00:LX/0bAr;

    instance-of v0, v4, LX/0O2e;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0F4j;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v8}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0O2f;

    if-eqz v0, :cond_5

    check-cast v4, LX/0O2f;

    iget-object v0, v4, LX/0O2f;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/0IMF;

    iget v0, v11, LX/0IMF;->A00:I

    add-int/lit8 v3, v0, -0x1

    sget-object v2, LX/0PCP;->A0B:LX/0PCP;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v3, v1}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_3
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1u(I)V

    iget v0, p0, LX/0NM8;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1u(I)V

    :cond_4
    invoke-static {v5, v9}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    invoke-virtual {v5}, LX/091P;->A0L()V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v0, p2, LX/0F4j;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, v4, LX/0O2f;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "render_complete"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06fb;->A0W(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
