.class public final LX/0AtH;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/07rg;

.field public A06:LX/0TPK;

.field public A07:LX/0TLj;

.field public A08:LX/0Ajv;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;


# direct methods
.method private final A00(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0AtH;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "viewType invalid and unrecognized: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7f0e0dcf

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Qt6;

    invoke-direct {v1, p0}, LX/0Qt6;-><init>(LX/0AtH;)V

    iget-object v0, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0BRc;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0BRc;->A05:LX/0Qt6;

    iput-object v0, v3, LX/0BRc;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2588

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BRc;->A00:Landroid/view/View;

    const v0, 0x7f0b2584

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BRc;->A01:Landroid/view/View;

    const v0, 0x7f0b2587

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2586

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0e1014

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QsX;

    invoke-direct {v0, p0}, LX/0QsX;-><init>(LX/0AtH;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0BSI;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0BSI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BSI;->A06:LX/0QsX;

    const v0, 0x7f0b2ebb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A00:Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0551

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v3, LX/0BSI;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b2ec1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ebc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e9e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A01:Landroid/view/View;

    const v0, 0x7f0b2eb5

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0BSI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f0e0216

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0AtH;->A03:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "self_profile_su"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LX/0AtH;->A05:LX/07rg;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07rg;

    invoke-direct {v4, v3, v0}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    :cond_1
    iget-object v0, p0, LX/0AtH;->A05:LX/07rg;

    if-nez v0, :cond_2

    iput-object v4, p0, LX/0AtH;->A05:LX/07rg;

    :cond_2
    iget-object v2, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qt0;

    invoke-direct {v0, p0}, LX/0Qt0;-><init>(LX/0AtH;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BSd;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0BSd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0BSd;->A08:LX/07rg;

    iput-object v0, v3, LX/0BSd;->A09:LX/0Qt0;

    const v0, 0x7f0b0ada

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0ad8

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0adc

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0adf

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0ade

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0add

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSd;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0adb

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, LX/04uf;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v1, v3, LX/0BSd;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f0e04c6

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0AtH;->A06:LX/0TPK;

    if-eqz v0, :cond_3

    const-string/jumbo v3, "see_all_card"

    iget-object v1, v0, LX/0TPK;->A03:LX/0UEL;

    iget-boolean v0, v1, LX/0UEL;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0UEL;->A05:LX/06ep;

    const-string/jumbo v0, "suggestions_see_all_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qt3;

    invoke-direct {v0, p0}, LX/0Qt3;-><init>(LX/0AtH;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BRb;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0BRb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BRb;->A03:LX/0Qt3;

    const v0, 0x7f0b11b2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v3, LX/0BRb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b11b5

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0BRb;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b11b3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BRb;->A00:Landroid/view/View;

    const v0, 0x7f0b11b4

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BRb;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f0e0171

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0SXN;->A00:LX/0SXN;

    new-instance v3, LX/0BOa;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0BOa;->A02:LX/0SXN;

    const v0, 0x7f0b25c3

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BOa;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b25c2

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BOa;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f0e1014

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPo;

    invoke-direct {v0, p0}, LX/0RPo;-><init>(LX/0AtH;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BT5;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0BT5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BT5;->A06:LX/0RPo;

    const v0, 0x7f0b2ebb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A00:Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2eb6

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2ec1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ebc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e9e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BT5;->A01:Landroid/view/View;

    const v0, 0x7f0b2eee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0BT5;->A08:Lcom/instagram/user/follow/FollowButton;

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0e101a

    invoke-direct {p0, v0, p1}, LX/0AtH;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QsT;

    invoke-direct {v0, p0}, LX/0QsT;-><init>(LX/0AtH;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BSH;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0BSH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BSH;->A06:LX/0QsT;

    const v0, 0x7f0b2ee8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSH;->A00:Landroid/view/View;

    const v0, 0x7f0b2eea

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSH;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2eed

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v3, LX/0BSH;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b2ef0

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSH;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ee7

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0BSH;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0e9e

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0BSH;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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

.method public final A0W(LX/0894;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v3

    invoke-virtual {p0, v3}, LX/091P;->getItemViewType(I)I

    move-result v2

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const-string/jumbo v0, "viewType invalid and unrecognized: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "ig_ra_chaining_unit_impression"

    const-string/jumbo v0, "recommend_accounts"

    invoke-static {v1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string/jumbo v1, "pos"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "recommender_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    invoke-virtual {v0}, LX/0TLj;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OJJ;

    iget-object v0, v1, LX/0OJJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v2

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v1, "viewType invalid and unrecognized: "

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0BRc;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BRc;->A00:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, v0, v9, v4}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BRc;->A01:Landroid/view/View;

    const/16 v0, 0x1f

    invoke-static {v1, v0, v9, v4}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BRc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0BRc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, v4, LX/0BRc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6fc3eedf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v9, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    check-cast v4, LX/0BT5;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v7, p0, LX/0AtH;->A03:LX/06ey;

    iget-object v11, p0, LX/0AtH;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, -0x57780dbc

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v9, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0DPC;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, LX/0BT5;->A0I(LX/06ey;LX/0DPC;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v9, LX/0ORE;

    if-eqz v0, :cond_4

    check-cast v4, LX/0BT5;

    check-cast v9, LX/0ORE;

    iget-object v7, v9, LX/0ORE;->A01:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_6

    iget-object v5, p0, LX/0AtH;->A03:LX/06ey;

    iget-object v9, p0, LX/0AtH;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, -0x57780dbc

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0DPC;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v8, v10

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/0BT5;->A0I(LX/06ey;LX/0DPC;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v9, LX/0aOQ;

    if-eqz v0, :cond_7

    check-cast v9, LX/0aOQ;

    iget-object v7, v9, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    check-cast v4, LX/0BT5;

    const v2, -0x57780dbc

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0DPC;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v9, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iget-object v9, v9, LX/0aOQ;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0AtH;->A03:LX/06ey;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v1, v10}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0AtH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x656b6409

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x38422fda

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AtH;->A07:LX/0TLj;

    const-class v0, LX/0XmL;

    invoke-virtual {v1, v0}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const v0, -0x3a8c9525

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_2
    instance-of v0, v1, LX/0aOQ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ORE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ORE;

    invoke-static {v1}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid recommendationType "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x112d6e65

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29fe4528

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0OJJ;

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

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7a019e99

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
