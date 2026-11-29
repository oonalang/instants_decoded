.class public final LX/0bDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qvj;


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

    iput p2, p0, LX/0bDl;->$t:I

    iput-object p1, p0, LX/0bDl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er9(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0bDl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7E;

    iget-object v1, v0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5B;

    iget-object v0, v2, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0C5B;->A03(LX/0C5B;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCz;

    invoke-static {p1, v0}, LX/0bCz;->A00(Landroid/view/View;LX/0bCz;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGF;

    iget-object v1, v0, LX/0cGF;->A0E:LX/0F4F;

    const v0, 0x5becd3a7

    invoke-static {p1, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x323c5b55    # -4.102936E8f

    invoke-static {p1, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v0, 0x133e3f8a

    invoke-static {p1, v0}, LX/0EOE;->A0J(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    const-string v1, "Pages must fill the whole ViewPager2 (use match_parent)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ErA(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0bDl;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7E;

    iget-object v1, v0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5B;

    iget-object v0, v1, LX/0C5B;->A0E:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0C5B;->A02(LX/0C5B;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCz;

    iget-object v0, v2, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0bCz;->A01(LX/0FVH;LX/0bCz;)V

    iget-object v0, v2, LX/0bCz;->A05:LX/0FVH;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0bCz;->A05(LX/0bCz;)V

    :cond_3
    iget-object v0, v2, LX/0bCz;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cBe;->A00()V

    iget-object v2, v0, LX/0cBe;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
