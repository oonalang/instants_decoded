.class public abstract LX/0ltC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0A6z;

.field public static final A01:LX/0Wlh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wlh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltC;->A01:LX/0Wlh;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0Rnt;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 6

    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    if-ne p2, v4, :cond_7

    const v1, 0x7f082953

    :cond_0
    :goto_0
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a5b00003befL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810a5b000b3bf8L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const v2, 0x7f0407f6

    if-ne p2, v4, :cond_3

    :cond_2
    const v2, 0x7f04082d

    :cond_3
    invoke-static {p0, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, p4, v2}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a5b000b3bf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f04075f

    if-ne p2, v4, :cond_6

    :cond_5
    const v0, 0x7f0406e0

    :cond_6
    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void

    :cond_7
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    const v1, 0x7f08295e

    if-ne p2, v0, :cond_0

    const v1, 0x7f082970

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;FF)V
    .locals 4

    const v0, 0x7f0b10e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_0

    new-instance v3, LX/0mND;

    invoke-direct {v3}, LX/0mND;-><init>()V

    iget v2, v1, LX/0F4E;->A0I:I

    invoke-virtual {v3, p0}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b1527

    const v1, 0x7f0b076e

    invoke-static {v3, v0}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v0, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v1, v0, LX/0lxQ;->A0F:I

    iput v2, v0, LX/0lxQ;->A0G:I

    iput p2, v0, LX/0lxQ;->A00:F

    const v0, 0x7f0b1528

    invoke-static {v3, v0}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v0, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v1, v0, LX/0lxQ;->A0F:I

    iput v2, v0, LX/0lxQ;->A0G:I

    iput p3, v0, LX/0lxQ;->A00:F

    invoke-virtual {v3, p0}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/cardview/widget/CardView;LX/0bq2;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {p0, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LX/0qlp;

    invoke-direct {v0, p1}, LX/0qlp;-><init>(LX/0bq2;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-static {p1, v0, p0}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method

.method public static final A03(Landroidx/cardview/widget/CardView;LX/0bq2;)V
    .locals 2

    iget-object v1, p1, LX/0bq2;->A0J:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/08ii;LX/0bq2;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, p1, LX/08ii;->A02:LX/0A6z;

    iget-boolean v0, v2, LX/0A6z;->A1k:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0A6z;->A13:Ljava/lang/String;

    const-string v0, "Rings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p2, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x28e1b119

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VGK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p2, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v4

    :cond_1
    invoke-virtual {v2, p0, v4}, LX/0A6z;->A1J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
