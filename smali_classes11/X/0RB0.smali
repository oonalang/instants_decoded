.class public final LX/0RB0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Landroid/widget/ProgressBar;

.field public A0C:LX/0DwD;

.field public A0D:LX/06ey;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0N:LX/00MN;

.field public A0O:LX/0PHj;

.field public A0P:LX/0Qm7;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0RB0;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/0RB0;->A01:Landroid/content/Context;

    invoke-static {p0, p1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final A01(LX/0RB0;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 4

    iget-object v0, p0, LX/0RB0;->A01:Landroid/content/Context;

    new-instance p0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/0RB0;->A0P:LX/0Qm7;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget v0, v4, LX/0Qm7;->A01:I

    invoke-static {p1, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    iget v0, v4, LX/0Qm7;->A00:I

    invoke-static {p1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/0Qm7;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7d502ce

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v1

    iget-boolean v0, v4, LX/0Qm7;->A04:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    iget-boolean v0, v4, LX/0Qm7;->A03:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 6

    iget-object v2, p0, LX/0RB0;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    iget-object v1, p0, LX/0RB0;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const v0, -0x684c7a70

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0daF;

    invoke-direct {v0, v3, p1}, LX/0daF;-><init>(Landroid/view/View;Z)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
