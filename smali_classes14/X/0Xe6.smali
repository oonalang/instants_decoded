.class public final LX/0Xe6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A04:LX/0aj4;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07xo;

.field public A08:Z

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroid/view/ViewGroup;

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

.field public final A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0P:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0Q:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

.field public final A0S:LX/0242;

.field public final A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xe6;->A09:Landroid/view/View;

    const v0, 0x7f0b109b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b109a

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1096

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1095

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput-object v0, p0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const v0, 0x7f0b1097

    invoke-static {p1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/0Xe6;->A00:Landroid/view/View;

    const/16 v1, 0x22

    new-instance v0, LX/0wfn;

    invoke-direct {v0, p0, v1}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Xe6;->A07:LX/07xo;

    const/16 v1, 0x20

    new-instance v0, LX/0imn;

    invoke-direct {v0, p0, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Xe6;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1098

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b1099

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2385

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b035c

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f86

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b31d3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0Xe6;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b109d

    invoke-static {p1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b109e

    invoke-static {p1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b109f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iput-object v0, p0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v0, 0x7f0b1dcf

    invoke-static {p1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b1019

    invoke-static {p1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A02:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0242;

    invoke-direct {v0, v2, v1}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0Xe6;->A0S:LX/0242;

    const v0, 0x7f0b23b3

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b23b2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v0, v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0Nu2;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0Xe6;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x7f0b23b4

    invoke-static {p1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b23b5

    invoke-static {p1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    return-void
.end method
