.class public final LX/0cll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0OQs;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0OQs;)V
    .locals 0

    iput-object p2, p0, LX/0cll;->A01:LX/0OQs;

    iput-object p1, p0, LX/0cll;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/0cll;->A01:LX/0OQs;

    iget-object v8, p0, LX/0cll;->A00:Landroid/widget/FrameLayout;

    iget-object v2, v10, LX/0OQs;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v10, LX/0OQs;->A04:LX/0mmC;

    invoke-interface {v0}, LX/0mmC;->Du3()Z

    move-result v1

    sget-object v0, LX/0646;->A09:Landroid/view/animation/Interpolator;

    iget-object v9, v10, LX/0OQs;->A00:Landroid/content/Context;

    sget-object v0, LX/0XOV;->A0i:LX/0XOV;

    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v3

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/02zi;->A01(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v9, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    new-instance v0, LX/0646;

    invoke-direct {v0, v9, v3, v2}, LX/0646;-><init>(Landroid/content/Context;II)V

    const/4 v12, 0x0

    new-instance v7, LX/0DZG;

    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v10, LX/0OQs;->A02:Landroid/widget/FrameLayout;

    if-nez v6, :cond_1

    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    iput-object v6, v10, LX/0OQs;->A02:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v0, -0x2

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    iget-boolean v0, v10, LX/0OQs;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/02zi;->A03(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    iget-object v4, v0, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XOV;

    iget v0, v0, LX/0FyF;->A00:F

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v11, v10, LX/0OQs;->A00:Landroid/content/Context;

    invoke-static {v11, v2}, LX/0TnY;->A03(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V

    float-to-int v3, v0

    invoke-static {v4, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/0XOV;->A0j:LX/0XOV;

    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/02zi;->A05(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v4

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1300a6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v2, v4, LX/0ifs;->A00:F

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/0XOV;->A0p:LX/0XOV;

    invoke-static {v11, v3, v4, v0, v1}, LX/0TnY;->A01(Landroid/content/Context;Landroid/widget/TextView;LX/0ifs;LX/0XOV;Z)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget-object v0, v4, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0dNW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v11, v3, v4, v2}, LX/0339;->A0S(Landroid/content/Context;Landroid/widget/TextView;LX/0ifs;F)V

    const/4 v0, 0x2

    invoke-static {v3, v10, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7300e4d8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v9, v3}, LX/0TnY;->A02(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, LX/0DZG;->A00()V

    return-void
.end method
