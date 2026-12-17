.class public final LX/0Zb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lc3;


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

    iput p2, p0, LX/0Zb8;->$t:I

    iput-object p1, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebu(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Zb8;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ6;

    iget-object v1, v0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S9X;

    iget-object v0, v2, LX/0S9X;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0S9X;->A03(LX/0S9X;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {p1, v0}, LX/0ZOl;->A00(Landroid/view/View;LX/0ZOl;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIq;

    iget-object v1, v0, LX/0dIq;->A0E:LX/0DVB;

    const v0, 0x5becd3a7

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x323c5b55    # -4.102936E8f

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, 0x133e3f8a

    invoke-static {p1, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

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
    const-string v0, "Pages must fill the whole ViewPager2 (use match_parent)"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ebv(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Zb8;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ6;

    iget-object v1, v0, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9X;

    iget-object v0, v1, LX/0S9X;->A0E:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0S9X;->A02(LX/0S9X;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZOl;

    iget-object v0, v2, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0ZOl;->A01(LX/0894;LX/0ZOl;)V

    iget-object v0, v2, LX/0ZOl;->A05:LX/0894;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    :cond_3
    iget-object v0, v2, LX/0ZOl;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bir;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bir;->A00()V

    iget-object v2, v0, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
