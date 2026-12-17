.class public final LX/0ROE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A04:LX/0VkM;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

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

.field public final A0S:LX/0573;

.field public final A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ROE;->A09:Landroid/view/View;

    const v0, 0x7f0b10a4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b10a3

    invoke-static {p1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b109f

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b109e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput-object v0, p0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const v0, 0x7f0b10a0

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/0ROE;->A00:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0Tcv;

    invoke-direct {v0, p0, v1}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROE;->A07:LX/10AB;

    const/16 v1, 0xb

    new-instance v0, LX/0vrm;

    invoke-direct {v0, p0, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b10a1

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b10a2

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b239e

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b035d

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b2faf

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b31ff

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0ROE;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b10a6

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b10a7

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b10a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iput-object v0, p0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v0, 0x7f0b1dec

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b1022

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A02:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0S:LX/0573;

    const v0, 0x7f0b23cc

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b23cb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v0, v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0ROE;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x7f0b23cd

    invoke-static {p1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b23ce    # 1.849486E38f

    invoke-static {p1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    return-void
.end method
