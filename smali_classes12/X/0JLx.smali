.class public final LX/0JLx;
.super LX/0SlA;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x7f040cfb

    const v0, 0x7f040cfd

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0JLx;->A02:[I

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0JLx;
    .locals 10

    const/4 v1, 0x0

    :cond_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_8

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v0, LX/0JLx;->A02:[I

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, -0x1

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v1, v9, v7}, LX/0256;->A0C(Landroid/content/res/TypedArray;II)I

    move-result v1

    if-eq v0, v7, :cond_2

    const v0, 0x7f0e0c19

    if-ne v1, v7, :cond_3

    :cond_2
    const v0, 0x7f0e026e

    :cond_3
    invoke-virtual {v2, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v2, LX/0JLx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0UBU;

    invoke-direct {v0, v2, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SlA;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/0ZpL;

    invoke-direct {v0, v2}, LX/0ZpL;-><init>(LX/0SlA;)V

    iput-object v0, v2, LX/0SlA;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0Wzs;

    invoke-direct {v0, v2}, LX/0Wzs;-><init>(LX/0SlA;)V

    iput-object v0, v2, LX/0SlA;->A0C:LX/0ddm;

    if-eqz v5, :cond_9

    iput-object p0, v2, LX/0SlA;->A07:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0SlA;->A0B:LX/0ddl;

    iput-object v4, v2, LX/0SlA;->A05:Landroid/content/Context;

    sget-object v1, LX/0TDx;->A00:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {v4, v0, v1}, LX/0TDx;->A03(Landroid/content/Context;Ljava/lang/String;[I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v1, v2, LX/0SlA;->A05:Landroid/content/Context;

    sget-object v0, LX/0SlA;->A0F:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/0256;->A0C(Landroid/content/res/TypedArray;II)I

    move-result v1

    const v0, 0x7f0e026d

    if-eq v1, v7, :cond_4

    const v0, 0x7f0e0c18

    :cond_4
    invoke-virtual {v6, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0G1x;

    iput-object v7, v2, LX/0SlA;->A0A:LX/0G1x;

    iget v6, v7, LX/0G1x;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const v0, 0x7f0402ca

    invoke-static {v5, v0}, LX/0SPz;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-static {v6, v0, v1}, LX/0P1j;->A00(FII)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0SlA;->A06:Landroid/graphics/Rect;

    :cond_6
    invoke-virtual {v7, v9}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0UkJ;

    invoke-direct {v0, v2, v1}, LX/0UkJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Gpc;

    invoke-direct {v0, v2, v1}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const-string v1, "accessibility"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LX/0SlA;->A09:Landroid/view/accessibility/AccessibilityManager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LX/0JLx;->A00:Landroid/view/accessibility/AccessibilityManager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p2, v2, LX/0SlA;->A00:I

    return-object v2

    :cond_7
    if-eqz p0, :cond_1

    goto/16 :goto_0

    :cond_8
    check-cast p0, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_9
    const-string v0, "Transient bottom bar must have non-null content"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "No suitable parent found from the given view. Please provide a valid view."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()I
    .locals 5

    iget v4, p0, LX/0SlA;->A00:I

    const/4 v3, -0x2

    if-eq v4, v3, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, p0, LX/0JLx;->A01:Z

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    iget-object v1, p0, LX/0JLx;->A00:Landroid/view/accessibility/AccessibilityManager;

    or-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v4, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v3

    :cond_1
    return v3

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JLx;->A00:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method
