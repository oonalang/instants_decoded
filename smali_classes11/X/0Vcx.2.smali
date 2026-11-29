.class public final LX/0Vcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Vcx;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0Vcx;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13:Z

    if-nez v0, :cond_2

    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f81000057d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f81000657ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/06jf;->A01:LX/0a5l;

    const-string v3, "carousel_reorder_nux_seen_count"

    invoke-interface {v0, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/0793;

    if-eqz v0, :cond_2

    check-cast v1, LX/0793;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0793;->A02:Landroid/view/View;

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v12

    const v0, 0x7f0406d0

    invoke-static {v11, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f040800

    invoke-static {v11, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04079c

    invoke-static {v11, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0xb2

    invoke-static {v2, v0}, LX/0TeC;->A08(II)I

    move-result v10

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, -0x3a7c641e

    invoke-static {v6, v10, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6175db71

    invoke-static {v2, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v2, 0x748883fd

    const/4 v0, 0x1

    invoke-static {v6, v2, v0}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130f45

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v8, 0x11

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x12

    invoke-static {v6, v7, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    instance-of v0, v9, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03:Landroid/view/View;

    const v0, -0x431c5b2e

    invoke-static {v6, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A22:Ljava/lang/Runnable;

    invoke-virtual {v6, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_2
    return-void
.end method
