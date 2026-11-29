.class public final LX/0a5i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewPropertyAnimator;

.field public final A01:Landroid/view/ViewStub;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a5i;->A01:Landroid/view/ViewStub;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A03:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A07:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0tum;

    invoke-direct {v0, p0, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A05:LX/14ze;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A02:LX/14ze;

    const v0, 0x7f0e028a

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A04:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A06:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0a5i;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0a5i;->A03:LX/14ze;

    invoke-static {p0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 0

    iget-object p0, p0, LX/0a5i;->A07:LX/14ze;

    invoke-static {p0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-object p0
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0a5i;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->pause()V

    iget-object v0, p0, LX/0a5i;->A00:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, 0x7bbfc9d5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x364dc2e9

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a5i;->A00:Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0a5i;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a5i;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0a5i;->A02()V

    iget-object v0, p0, LX/0a5i;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x3c4f3566

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 5

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0a5i;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a5i;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x76a169e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/0a5i;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    invoke-static {v2}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x226db04b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    if-eqz p2, :cond_4

    const v0, 0x27eed436

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a5i;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLf;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4}, LX/0HLf;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, 0x4da4ca8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x530cfba

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0a5i;->A00:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-virtual {v4}, LX/0HLf;->Fxh()V

    return-void

    :cond_3
    check-cast v1, Landroid/view/View;

    const v0, -0x4d868ca1

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a5i;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    goto :goto_0

    :cond_4
    const v0, -0x7a39fd5a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0a5i;->A02()V

    return-void
.end method
