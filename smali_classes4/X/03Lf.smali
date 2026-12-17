.class public final LX/03Lf;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0nva;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/EditText;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Z


# direct methods
.method public static final A00(LX/03Lf;F)V
    .locals 2

    iget-object v0, p0, LX/03Lf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x54d40118

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/03Lf;->A09:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v0, -0x682b14b0

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/03Lf;->A07:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x2d83b615

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/03Lf;FJ)V
    .locals 2

    iget-object v0, p0, LX/03Lf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/03Lf;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v0, p0, LX/03Lf;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A15()V
    .locals 2

    iget-object v0, p0, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x6f29d0c2

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x3d893df9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A16(I)V
    .locals 3

    iget-object v2, p0, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/03Lf;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03Lf;->A00(LX/03Lf;F)V

    const v0, 0x7251d2a4

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/06sf;

    invoke-direct {v0, v2, v1, p0, p1}, LX/06sf;-><init>(Landroid/view/View;Landroid/view/View;LX/03Lf;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    iget-boolean v0, p0, LX/03Lf;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Lf;->A04:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Lf;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/03Lf;->A04:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Lf;->A01:Landroid/view/View;

    iput-object v0, p0, LX/03Lf;->A00:Landroid/view/View;

    iput-object v0, p0, LX/03Lf;->A09:Landroid/widget/EditText;

    iput-object v0, p0, LX/03Lf;->A07:Landroid/view/View;

    iput-object v0, p0, LX/03Lf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/03Lf;->A08:Landroid/view/View;

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    iget-object v2, p0, LX/03Lf;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0x5d5aedaa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1880

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/03Lf;->A00:Landroid/view/View;

    const v0, -0x956da77

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b187d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/03Lf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x5cc69be2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x442a7323

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/03Lf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Lf;->A02:LX/06ey;

    invoke-static {v0, v1, v2, v3, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    const v0, 0x7f0b1884

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/03Lf;->A08:Landroid/view/View;

    const v0, 0x7f0b1881

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, LX/03Lf;->A09:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/03Lf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0b1882

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/03Lf;->A07:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x28

    invoke-static {v1, v0, v2, p0}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, LX/04vT;

    invoke-direct {v0, v1, v5}, LX/04vT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iput-object v4, p0, LX/03Lf;->A01:Landroid/view/View;

    iget-object v2, p0, LX/03Lf;->A04:LX/0nva;

    invoke-interface {v2, p0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v2}, LX/0nva;->GOY()V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    invoke-interface {v2, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iput-boolean v3, p0, LX/03Lf;->A0B:Z

    :cond_5
    return-void

    :cond_6
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
.end method
