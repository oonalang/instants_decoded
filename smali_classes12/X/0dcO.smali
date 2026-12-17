.class public final LX/0dcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0RYt;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0RYt;Z)V
    .locals 0

    iput-object p2, p0, LX/0dcO;->A01:LX/0RYt;

    iput-object p1, p0, LX/0dcO;->A00:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/0dcO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0dcO;->A01:LX/0RYt;

    iget-object v8, p0, LX/0dcO;->A00:Landroid/widget/FrameLayout;

    iget-boolean v10, p0, LX/0dcO;->A02:Z

    iget-object v9, v11, LX/0RYt;->A01:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v9}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0646;->A09:Landroid/view/animation/Interpolator;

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

    new-instance v6, LX/0DZG;

    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v11, LX/0RYt;->A00:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v11, LX/0RYt;->A00:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v0, -0x2

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/02zi;->A03(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v12

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TnY;->A03(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V

    iget-object v0, v12, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOV;

    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v3

    iget v0, v12, LX/0FyF;->A00:F

    float-to-int v0, v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/0XOV;->A0j:LX/0XOV;

    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/02zi;->A05(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v12

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v9}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f131e76

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v2, v12, LX/0ifs;->A00:F

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/0XOV;->A0p:LX/0XOV;

    invoke-static {v9, v3, v12, v0, v1}, LX/0TnY;->A01(Landroid/content/Context;Landroid/widget/TextView;LX/0ifs;LX/0XOV;Z)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v9, v3, v12, v2}, LX/0339;->A0S(Landroid/content/Context;Landroid/widget/TextView;LX/0ifs;F)V

    new-instance v0, LX/0Uk1;

    invoke-direct {v0, v7, v11, v10}, LX/0Uk1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x30867ecb

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v9, v3}, LX/0TnY;->A02(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, LX/0DZG;->A00()V

    return-void
.end method
