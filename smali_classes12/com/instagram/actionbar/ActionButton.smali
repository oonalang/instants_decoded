.class public final Lcom/instagram/actionbar/ActionButton;
.super Landroid/widget/ViewSwitcher;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup$LayoutParams;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/instagram/actionbar/ActionButton;->A03(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0, p1}, Lcom/instagram/actionbar/ActionButton;->A03(Landroid/content/Context;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A04:Landroid/view/ViewGroup$LayoutParams;

    if-nez v0, :cond_2

    const-string/jumbo v0, "legacyButtonLayoutParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/instagram/actionbar/ActionButton;->A07:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/actionbar/ActionButton;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A02:Landroid/view/View$OnClickListener;

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A01(Lcom/instagram/actionbar/ActionButton;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v1, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A02:Landroid/view/View$OnClickListener;

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionButton;->A00()V

    return-void
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/0101;->A1E(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    const v0, 0x7f080b02

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    const-string v2, "button"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f04082d

    invoke-static {p1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A04:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    invoke-direct {v0, p1}, Lcom/instagram/ui/widget/spinner/RefreshSpinner;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A06:Landroid/widget/ImageView;

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A06:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    const-string/jumbo v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, -0x2

    invoke-static {v1, v3, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/instagram/actionbar/ActionButton$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/instagram/actionbar/ActionButton$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/instagram/actionbar/ActionButton$SavedState;->A00:I

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/instagram/actionbar/ActionButton$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    iput v0, v1, Lcom/instagram/actionbar/ActionButton$SavedState;->A00:I

    return-object v1
.end method

.method public final setActionClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/actionbar/ActionButton;->A02:Landroid/view/View$OnClickListener;

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionButton;->A00()V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonResource(I)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionButton;->A00()V

    const v0, 0x7f080afb

    if-ne p1, v0, :cond_0

    const p1, 0x7f080b08

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setButtonResourcePreservingColors(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A06:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final setCustomActionView(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    const-string v1, "button"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_5

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-static {p1}, LX/00L4;->A0c(Landroid/view/View;)V

    const/16 v2, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public setDisplayedChild(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionButton;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionButton;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/actionbar/ActionButton;->A05:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x4d

    if-eqz p1, :cond_2

    const/16 v0, 0xff

    :cond_2
    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
