.class public abstract LX/0knB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0mnS;

.field public static final A01:LX/0cIt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0knB;->A01:LX/0cIt;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0MY0;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 6

    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    if-ne p2, v4, :cond_7

    const v1, 0x7f081235

    :cond_0
    :goto_0
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5000003b60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810a50000b3b69L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const v2, 0x7f0407f6

    if-ne p2, v4, :cond_3

    :cond_2
    const v2, 0x7f04082d

    :cond_3
    invoke-static {p0, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a50000b3b69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f04075f

    if-ne p2, v4, :cond_6

    :cond_5
    const v0, 0x7f0406e0

    :cond_6
    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void

    :cond_7
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    const v1, 0x7f081240

    if-ne p2, v0, :cond_0

    const v1, 0x7f081252

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;FF)V
    .locals 4

    const v0, 0x7f0b10ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    iget v2, v1, LX/0S9v;->A0I:I

    invoke-virtual {v3, p0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b1541

    const v1, 0x7f0b0774

    invoke-static {v3, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0F:I

    iput v2, v0, LX/0mvS;->A0G:I

    iput p2, v0, LX/0mvS;->A00:F

    const v0, 0x7f0b1542

    invoke-static {v3, v0}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0F:I

    iput v2, v0, LX/0mvS;->A0G:I

    iput p3, v0, LX/0mvS;->A00:F

    invoke-virtual {v3, p0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/cardview/widget/CardView;LX/0a8j;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const p0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LX/0nsw;

    invoke-direct {v0, p1}, LX/0nsw;-><init>(LX/0a8j;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A03(Landroidx/cardview/widget/CardView;LX/0a8j;)V
    .locals 2

    iget-object v1, p1, LX/0a8j;->A0J:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0dHK;LX/0a8j;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, p1, LX/0dHK;->A02:LX/0mnS;

    iget-boolean v0, v2, LX/0mnS;->A1k:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0mnS;->A13:Ljava/lang/String;

    const-string v0, "Rings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p2, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x28e1b119

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bD2;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p2, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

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
    invoke-virtual {v2, p0, v4}, LX/0mnS;->A1K(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
