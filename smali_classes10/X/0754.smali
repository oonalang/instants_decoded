.class public final LX/0754;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0N2x;

.field public A06:LX/0N2y;

.field public A07:LX/0N1b;

.field public A08:LX/0atx;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;


# direct methods
.method private final A00(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0754;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v3

    invoke-virtual {p0, v3}, LX/0F9H;->getItemViewType(I)I

    move-result v2

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const-string v0, "viewType invalid and unrecognized: "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "ig_ra_chaining_unit_impression"

    const-string v0, "recommend_accounts"

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "pos"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "recommender_id"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    invoke-virtual {v0}, LX/0N1b;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HFY;

    iget-object v0, v1, LX/0HFY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0754;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "viewType invalid and unrecognized: "

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7f0e0dbd

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0KYK;

    invoke-direct {v1, p0}, LX/0KYK;-><init>(LX/0754;)V

    iget-object v0, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/083X;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/083X;->A05:LX/0KYK;

    iput-object v0, v3, LX/083X;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b256c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/083X;->A00:Landroid/view/View;

    const v0, 0x7f0b2568

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/083X;->A01:Landroid/view/View;

    const v0, 0x7f0b256b

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/083X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b256a

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/083X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0e100b

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KXu;

    invoke-direct {v0, p0}, LX/0KXu;-><init>(LX/0754;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/084q;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/084q;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/084q;->A06:LX/0KXu;

    const v0, 0x7f0b2e96

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A00:Landroid/view/View;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0550

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v3, LX/084q;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b2e9c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2e97

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A01:Landroid/view/View;

    const v0, 0x7f0b2e90

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/084q;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f0e0216

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0754;->A03:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "self_profile_su"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LX/0754;->A05:LX/0N2x;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0N2x;

    invoke-direct {v4, v3, v0}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    :cond_1
    iget-object v0, p0, LX/0754;->A05:LX/0N2x;

    if-nez v0, :cond_2

    iput-object v4, p0, LX/0754;->A05:LX/0N2x;

    :cond_2
    iget-object v2, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KXv;

    invoke-direct {v0, p0}, LX/0KXv;-><init>(LX/0754;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/084s;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/084s;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/084s;->A08:LX/0N2x;

    iput-object v0, v3, LX/084s;->A09:LX/0KXv;

    const v0, 0x7f0b0ad4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/084s;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0ad2

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/084s;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0ad6

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/084s;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0ad9

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/084s;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0ad8

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/084s;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0ad7

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/084s;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0ad5

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, LX/04uh;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v1, v3, LX/084s;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f0e04c3

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_3

    const-string v3, "see_all_card"

    iget-object v1, v0, LX/0N2y;->A03:LX/0aDI;

    iget-boolean v0, v1, LX/0aDI;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0aDI;->A05:LX/06et;

    const-string v0, "suggestions_see_all_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KXw;

    invoke-direct {v0, p0}, LX/0KXw;-><init>(LX/0754;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/083W;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/083W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/083W;->A03:LX/0KXw;

    const v0, 0x7f0b11a3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v3, LX/083W;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b11a6

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/083W;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b11a4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/083W;->A00:Landroid/view/View;

    const v0, 0x7f0b11a5

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/083W;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f0e0171

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0MZu;->A00:LX/0MZu;

    new-instance v3, LX/0806;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0806;->A02:LX/0MZu;

    const v0, 0x7f0b25a7

    invoke-static {v1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0806;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b25a6

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0806;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f0e100b

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LWU;

    invoke-direct {v0, p0}, LX/0LWU;-><init>(LX/0754;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/085n;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/085n;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/085n;->A06:LX/0LWU;

    const v0, 0x7f0b2e96

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A00:Landroid/view/View;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2e91

    invoke-static {v1, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2e9c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2e97

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/085n;->A01:Landroid/view/View;

    const v0, 0x7f0b2ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/085n;->A08:Lcom/instagram/user/follow/FollowButton;

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0e1011

    invoke-direct {p0, v0, p1}, LX/0754;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KXt;

    invoke-direct {v0, p0}, LX/0KXt;-><init>(LX/0754;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/084V;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/084V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/084V;->A06:LX/0KXt;

    const v0, 0x7f0b2ec3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/084V;->A00:Landroid/view/View;

    const v0, 0x7f0b2ec5

    invoke-static {v2, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/084V;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2ec8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v3, LX/084V;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b2ecb

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/084V;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ec2

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/084V;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0e94

    invoke-static {v2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/084V;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0F9H;->getItemViewType(I)I

    move-result v2

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const-string v1, "viewType invalid and unrecognized: "

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/083X;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/083X;->A00:Landroid/view/View;

    const/16 v0, 0x20

    invoke-static {v1, v0, v9, v4}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/083X;->A01:Landroid/view/View;

    const/16 v0, 0x21

    invoke-static {v1, v0, v9, v4}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/083X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/083X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, v4, LX/083X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6fc3eedf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v9, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    check-cast v4, LX/085n;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v7, p0, LX/0754;->A03:LX/06fb;

    iget-object v11, p0, LX/0754;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v2, -0x57780dbc

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/09L2;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, LX/085n;->A0I(LX/06fb;LX/09L2;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v9, LX/0Rhw;

    if-eqz v0, :cond_4

    check-cast v4, LX/085n;

    check-cast v9, LX/0Rhw;

    iget-object v7, v9, LX/0Rhw;->A01:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_5

    iget-object v5, p0, LX/0754;->A03:LX/06fb;

    iget-object v9, p0, LX/0754;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v2, -0x57780dbc

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/09L2;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v8, v10

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/085n;->A0I(LX/06fb;LX/09L2;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v9, LX/0dbT;

    if-eqz v0, :cond_6

    check-cast v9, LX/0dbT;

    iget-object v7, v9, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    check-cast v4, LX/085n;

    const v2, -0x57780dbc

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/09L2;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, LX/0dbT;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0754;->A03:LX/06fb;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v1, v10}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x584a93e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x656b6409

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x38422fda

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0754;->A07:LX/0N1b;

    const-class v0, LX/0be9;

    invoke-virtual {v1, v0}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const v0, -0x3a8c9525

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :cond_2
    instance-of v0, v1, LX/0dbT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Rhw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rhw;

    invoke-static {v1}, LX/0XC5;->A01(LX/0Rhw;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0Ist;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid recommendationType "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x112d6e65

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29fe4528

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0HFY;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "FollowChainingAdapter does not currently process: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7a019e99

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
