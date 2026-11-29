.class public final Lcom/instagram/profile/fragment/ProfileMediaTabFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0fko;
.implements LX/07tr;
.implements LX/0yjm;
.implements LX/0Ezy;


# instance fields
.field public A00:LX/0RXr;

.field public A01:Z

.field public A02:LX/06is;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:LX/0omJ;

.field public final A06:LX/0Sk3;

.field public final A07:LX/0EzB;

.field public final A08:LX/0fsM;

.field public final A09:LX/0Wfb;

.field public final A0A:LX/0Wfd;

.field public final A0B:LX/14ze;

.field public _scrollingViewProxy:LX/0Xwm;

.field public dropFrameWatcher:LX/0YD7;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0W8m;->A00:LX/0onD;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0omJ;

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:LX/0EzB;

    new-instance v0, LX/0bef;

    invoke-direct {v0, p0}, LX/0bef;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:LX/0fsM;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0881;->A0b(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/14ze;

    const/4 v0, 0x0

    new-instance v4, LX/0Qen;

    invoke-direct {v4, p0, v0}, LX/0Qen;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/057X;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xc6

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/14ze;

    const/16 v1, 0x6a

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p0, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sk3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0Sk3;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:LX/0Sk3;

    new-instance v0, LX/0Wfb;

    invoke-direct {v0, p0}, LX/0Wfb;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:LX/0Wfb;

    new-instance v0, LX/0Wfd;

    invoke-direct {v0, p0}, LX/0Wfd;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/0Wfd;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x21263e43

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0RXr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RXr;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    const-string v0, "mediaTabDataProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "ProfileMediaTabFragment no longer supports FEED View."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7050d898

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x809b02e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ProfileMediaTabFragment.profile_tab_mode"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0RXr;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0RXr;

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

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/06is;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057X;

    iget-object v0, v0, LX/057X;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzH;

    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    const-string/jumbo v2, "tabIdentifier"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile_tagged_media_photos_of_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tagged_profile"

    invoke-virtual {p0, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "profile_longform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "profile_longform_tab"

    invoke-virtual {p0, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    :cond_3
    const v0, 0x60716695

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29e57410

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6e0af0cc

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2h()V
    .locals 1

    invoke-super {p0}, LX/06lm;->A2h()V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->dropFrameWatcher:LX/0YD7;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    return-void
.end method

.method public final A32(IIZ)Landroid/view/animation/Animation;
    .locals 1

    sget v0, LX/05bf;->A00:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3B(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final CJG()LX/0P4s;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGE()LX/0Xwm;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0Xwm;

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0Xwm;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final ELJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0xc5a6287

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x1134a352

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x49c4a5f7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:LX/0EzB;

    iget-object v0, v1, LX/0EzB;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:LX/0Sk3;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0Sk3;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81096e000a3773L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1W()V

    :cond_2
    invoke-static {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    const v0, 0x14fbf2a4

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F9A(LX/020f;)V
    .locals 1

    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FO2()V
    .locals 4

    const v0, 0x183e6b13

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    sget-object v2, LX/0DYm;->A03:LX/0DYm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DYm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1f9507f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x102000a

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    sget-object v0, LX/09gm;->A04:LX/19yo;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41c80000    # 25.0f

    new-instance v3, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile_fan_club_grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "profile_unknown"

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    sget-object v2, LX/0DYm;->A03:LX/0DYm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DYm;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0xcab05d6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
