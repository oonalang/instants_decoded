.class public final LX/0DhY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhY;->A00:LX/0DhY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ZV;)V
    .locals 3

    iget-object v2, p0, LX/02ZV;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/02ZV;->A00:Landroid/view/View;

    iget-object v0, p0, LX/02ZV;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/02ZV;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iget-object v1, p0, LX/02ZV;->A0C:LX/0oaZ;

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    const v1, -0x3f633333    # -4.9f

    mul-float/2addr v1, v2

    const v0, -0x7ae147e6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, -0x4019999a    # -1.8f

    mul-float/2addr v2, v0

    iget v0, p0, LX/02ZV;->A05:I

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const v0, 0x61a72c2f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x4059999a    # -1.3f

    mul-float/2addr v1, v0

    const v0, 0x61220fca

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/02ZV;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02ZV;->A01:LX/0UGn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UGn;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/02ZV;->A01:LX/0UGn;

    iget-object v2, p1, LX/02ZV;->A06:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x0

    const v0, -0x42a18df3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p1, LX/02ZV;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p1, LX/02ZV;->A07:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/02ZV;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p1, LX/02ZV;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, LX/02ZV;->A02:F

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p1, LX/02ZV;->A0C:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, LX/0138;->A1B(Landroid/view/View;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x7f0801c4

    const v0, -0x1dd6b92a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    return-void
.end method
