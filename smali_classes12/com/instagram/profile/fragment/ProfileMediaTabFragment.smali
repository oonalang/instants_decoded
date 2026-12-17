.class public final Lcom/instagram/profile/fragment/ProfileMediaTabFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Trl;
.implements LX/0ld9;
.implements LX/0pfO;
.implements LX/0pfx;


# instance fields
.field public A00:LX/0MH2;

.field public A01:Z

.field public A02:LX/06il;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/0mLb;

.field public final A06:LX/0O5x;

.field public final A07:LX/0K9o;

.field public final A08:LX/0mcY;

.field public final A09:LX/0QwR;

.field public final A0A:LX/0QwS;

.field public final A0B:LX/14dz;

.field public _scrollingViewProxy:LX/0mng;

.field public dropFrameWatcher:LX/0L6v;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0QTl;->A00:LX/0mMO;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0mLb;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:LX/0K9o;

    new-instance v0, LX/0XnN;

    invoke-direct {v0, p0}, LX/0XnN;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:LX/0mcY;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/14dz;

    const/4 v0, 0x5

    new-instance v4, LX/0kaq;

    invoke-direct {v4, p0, v0}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0542;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xc2

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/14dz;

    const/16 v1, 0x6f

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O5x;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v1, LX/0O5x;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:LX/0O5x;

    new-instance v0, LX/0QwR;

    invoke-direct {v0, p0}, LX/0QwR;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:LX/0QwR;

    new-instance v0, LX/0QwS;

    invoke-direct {v0, p0}, LX/0QwS;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/0QwS;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x21263e43

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0MH2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MH2;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "mediaTabDataProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "ProfileMediaTabFragment no longer supports FEED View."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7050d898

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x809b02e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ProfileMediaTabFragment.profile_tab_mode"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0MH2;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0MH2;

    const-string v0, "ProfileMediaTabFragment.profile_tab_identifier"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    const-string v0, "ProfileMediaTabFragment.is_self_profile"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:Z

    const-string v0, "ProfileMediaTabFragment.profile_source_media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/06il;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0542;

    iget-object v0, v0, LX/0542;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ij9;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    const-string/jumbo v2, "tabIdentifier"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "profile_tagged_media_photos_of_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tagged_profile"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "profile_longform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "profile_longform_tab"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    :cond_3
    const v0, 0x60716695

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29e57410

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6e0af0cc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2u()V
    .locals 1

    invoke-super {p0}, LX/06lg;->A2u()V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->dropFrameWatcher:LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    return-void
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 1

    sget-boolean v0, LX/05be;->A03:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3O(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CzV()LX/0mng;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0mng;

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0mng;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0xc5a6287

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x1134a352

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x49c4a5f7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:LX/0K9o;

    iget-object v0, v1, LX/0K9o;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:LX/0O5x;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v1, LX/0O5x;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810963000a3709L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1T()V

    :cond_2
    invoke-static {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    const v0, 0x14fbf2a4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eu9(LX/0DP0;)V
    .locals 1

    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 4

    const v0, 0x183e6b13

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1f9507f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x102000a

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41c80000    # 25.0f

    new-instance v3, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "profile_fan_club_grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fan_club"

    return-object v0

    :cond_1
    const-string/jumbo v0, "profile_unknown"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x421bb1cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0xcab05d6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
