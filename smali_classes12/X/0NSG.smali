.class public abstract LX/0NSG;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/view/View;F)V
    .locals 5

    instance-of v0, p0, LX/0JK2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JK2;

    iget-object v2, v0, LX/0JK2;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v4

    :goto_0
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    :goto_1
    const/4 v3, 0x0

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_5

    sub-int/2addr v1, v4

    int-to-float v0, v1

    mul-float/2addr v0, p2

    float-to-int v1, v0

    add-int/2addr v1, v4

    :goto_2
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0, v1, v4, p2}, LX/0GuX;->A0i(IIF)V

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_0

    invoke-static {v2, v1, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0Z;

    invoke-static {v0}, LX/0S0Z;->A01(LX/0S0Z;)V

    invoke-static {v2}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRK;

    if-eqz v0, :cond_8

    :cond_1
    cmpg-float v0, p2, v3

    if-gtz v0, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_3
    cmpl-float v0, p2, v3

    if-lez v0, :cond_8

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0GuX;->A0M:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_2

    :cond_6
    move v1, v4

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void
.end method

.method public A02(Landroid/view/View;I)V
    .locals 8

    instance-of v0, p0, LX/0JK2;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0JK2;

    iget-object v3, v2, LX/0JK2;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    if-ne p2, v1, :cond_0

    iget-object v0, v2, LX/0JK2;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_0
    :goto_0
    const/4 v7, 0x3

    if-eq p2, v7, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_4

    :goto_1
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0QDO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v6

    iget-object v0, v2, LX/0QDO;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v6, :cond_3

    if-eqz v5, :cond_2

    if-eq p2, v1, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0Z;

    invoke-static {v0}, LX/0S0Z;->A01(LX/0S0Z;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0JK2;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v0

    invoke-static {v3, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    return-void

    :cond_7
    move-object v1, p0

    check-cast v1, LX/0JKA;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_a

    iget-object v0, v1, LX/0JKA;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0JKA;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0JKA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    if-eq p2, v7, :cond_11

    if-eq p2, v1, :cond_b

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_9

    const v0, -0x268055c9

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    const v0, 0x23fab994

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-virtual {v0}, LX/0690;->A0m()V

    :cond_c
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_d

    const v0, 0x770e8135    # 2.890339E33f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    const v0, 0x27019bdd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v2, LX/0QDO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QDO;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-static {v3, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void

    :cond_f
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    iget-object v0, v0, LX/0Gu8;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JOr;->A00:LX/0JOr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    iget-object v2, v0, LX/0Gu8;->A02:LX/07ya;

    new-instance v1, LX/0JOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_10
    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    return-void

    :cond_11
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    return-void
.end method
