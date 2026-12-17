.class public final LX/0UhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UhL;->$t:I

    iput-object p2, p0, LX/0UhL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UhL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 12

    iget v1, p0, LX/0UhL;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0UhL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/0N0M;->A0o:LX/0N0M;

    iget-object v0, p0, LX/0UhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ih;

    iget-object v1, v0, LX/04ih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UhL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, -0x19cb0544    # -2.136628E23f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    iget-object v1, p0, LX/0UhL;->A01:Ljava/lang/Object;

    new-instance v0, LX/0HJR;

    invoke-direct {v0, v1, v2}, LX/0HJR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    :cond_2
    iget-object v0, p0, LX/0UhL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRi;

    iget-object v7, v0, LX/0HRi;->A00:LX/0RLY;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0RLY;->A03:LX/0VeA;

    iget-object v0, v6, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v5, v7, LX/0RLY;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v7, LX/0RLY;->A01:Landroid/view/View;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_13

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0UhL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    const v0, 0x7f0b0ccb

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    const v0, -0x7709b50d

    invoke-static {v3, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v9, p0, LX/0UhL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HRr;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "signal_info_sheet_sectioned"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    int-to-float v1, v4

    if-nez v0, :cond_8

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0FIZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0FIZ;->A00:I

    iput-object v3, v4, LX/0FIZ;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0FIZ;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0FIZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FIZ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    :cond_7
    iget v0, v4, LX/0FIZ;->A00:I

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HJR;

    invoke-direct {v0, v9, v1}, LX/0HJR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v11, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v0

    const v0, -0x656e0a89

    invoke-static {v7, v10, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v6, LX/0dtn;

    invoke-direct/range {v6 .. v11}, LX/0dtn;-><init>(Landroid/view/View;Landroid/view/Window;LX/0HRr;FF)V

    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v6, v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0FIZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0FIZ;->A00:I

    iput-object v1, v4, LX/0FIZ;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0FIZ;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    new-instance v4, LX/0FIZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0FIZ;->A00:I

    iput-object v3, v4, LX/0FIZ;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0FIZ;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const v1, 0x7f0b0ae9

    const v0, 0x7f0b0b58

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_b
    aget v0, v2, v1

    iget-object v4, p0, LX/0UhL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    iget-object v2, p0, LX/0UhL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HG2;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0ccb

    if-eq v1, v0, :cond_e

    :cond_d
    :goto_3
    iget-object v2, v2, LX/0HG2;->A00:LX/0mnD;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Hatch install sheet container not found; the sheet may render content sized"

    invoke-interface {v2, v1, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_f

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    move-object v0, v4

    check-cast v0, LX/079S;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/079S;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    iput v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_10
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_11
    move-object v3, v1

    goto :goto_3

    :cond_12
    move-object v3, v1

    goto :goto_2

    :cond_13
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    iget-object v5, v7, LX/0RLY;->A05:LX/0RTh;

    iget-object v3, v7, LX/0RLY;->A04:LX/0ONn;

    iget-object v2, v7, LX/0RLY;->A00:Landroid/view/View;

    const/16 v1, 0x35

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v2, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, LX/0RTh;->A00()V

    iput-object v0, v5, LX/0RTh;->A03:Lkotlin/jvm/functions/Function0;

    iget v2, v3, LX/0ONn;->A03:F

    const/high16 v1, 0x41a00000    # 20.0f

    iget v0, v3, LX/0ONn;->A00:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v3, LX/0ONn;->A02:F

    add-float/2addr v2, v0

    iget v0, v3, LX/0ONn;->A01:F

    sub-float/2addr v2, v0

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_14

    const/4 v2, 0x0

    :cond_14
    iput v2, v5, LX/0RTh;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_15

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_17
    iput-object v3, v5, LX/0RTh;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_6

    :cond_18
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v1, v4, v0}, LX/0VeA;->A0b(LX/0VeA;LX/0RTh;Lkotlin/jvm/functions/Function0;FF)V

    return-void

    :cond_19
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
