.class public final LX/0UoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UoQ;->$t:I

    iput-object p3, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LX/0UoQ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ILY;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0ILY;->A0G(Landroidx/recyclerview/widget/RecyclerView;LX/0ILY;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_1

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-gtz p5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0I68;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhZ;

    invoke-static {v0, v1}, LX/0I68;->A09(LX/0fhZ;LX/0I68;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RMn;

    iget-object v0, v3, LX/0RMn;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0RMn;->A00(LX/0RMn;I)V

    iget-object v9, v3, LX/0RMn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0RMn;->A01:Landroid/view/ViewGroup;

    iget-object v8, v3, LX/0RMn;->A06:Ljava/util/Map;

    invoke-static {v9, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b2350

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v7, :cond_5

    add-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2c5a

    if-ne v1, v0, :cond_3

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcb00014ed5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v6, v3

    :cond_4
    invoke-static {v7, v5, v8}, LX/0SDv;->A01(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v6, :cond_0

    invoke-static {v6, v4, v8}, LX/0SDv;->A01(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0

    :pswitch_3
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    iget-object v1, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0HYJ;->A0A(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0HYJ;I)V

    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0SoT;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Uso;->A0J(Z)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpa;

    check-cast v0, LX/0EyQ;

    iget-object v0, v0, LX/0EyQ;->A00:LX/07TN;

    goto :goto_2

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/01N3;

    :goto_2
    iget v0, v0, LX/01N3;->A01:F

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setTopMarginRatio(F)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CB;

    iget-object v1, v0, LX/05CB;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_7
    iget-object v2, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_3
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0UoQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UGM;

    iget-object v2, v3, LX/0UGM;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0UoQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTM;

    new-instance v0, LX/0dah;

    invoke-direct {v0, v1, v3}, LX/0dah;-><init>(LX/0OTM;LX/0UGM;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method
