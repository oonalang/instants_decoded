.class public final LX/0I3J;
.super LX/0R0H;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final synthetic A01:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 0

    iput-object p2, p0, LX/0I3J;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    iput-object p1, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I3J;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3S;

    invoke-virtual {v0}, LX/0C3S;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v5, v4, :cond_1

    move v5, v4

    :cond_1
    const/4 v7, 0x0

    cmpl-float v0, p2, v7

    if-ltz v0, :cond_7

    sub-int v0, v5, v4

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v3, v0

    add-int/2addr v3, v4

    :goto_1
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_2

    cmpl-float v0, p2, v7

    move v6, v4

    if-lez v0, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v1, v3, v4, p2, v6}, LX/0C7v;->A0k(IIFI)V

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float v0, p2, v7

    if-gtz v0, :cond_3

    invoke-static {v2, v3, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKM;

    invoke-static {v0}, LX/0WKM;->A01(LX/0WKM;)V

    invoke-static {v2}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IR4;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0IRV;

    if-eqz v0, :cond_9

    :cond_4
    cmpg-float v0, p2, v7

    if-gtz v0, :cond_6

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_6
    cmpl-float v0, p2, v7

    if-lez v0, :cond_9

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0C7v;->A0N:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_7
    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p2

    mul-float/2addr v1, v0

    float-to-int v3, v1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0I3J;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C3S;

    iget-object v6, v8, LX/0C3S;->A01:LX/0Q3d;

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    iget-object v7, v8, LX/0C3S;->A05:LX/0QF7;

    if-eqz v7, :cond_6

    iget-object v0, v8, LX/0C3S;->A00:LX/00Wc;

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0C3S;->A0A:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    if-eqz v0, :cond_2

    iget v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    const/4 v10, 0x1

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Q3d;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v2, v5, :cond_0

    move v1, v2

    :cond_0
    :goto_0
    int-to-float v3, v1

    const/4 v2, 0x0

    new-instance v0, LX/0TfB;

    invoke-direct {v0, v3, v2}, LX/0TfB;-><init>(FF)V

    iput-object v0, v7, LX/0QF7;->A05:LX/0TfB;

    iget-object v9, v7, LX/0QF7;->A06:LX/0FZI;

    iget-object v0, v6, LX/0Q3d;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    if-eqz v10, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    iget v1, v9, LX/0FZI;->A01:I

    new-instance v0, LX/0FZI;

    invoke-direct {v0, v6, v1, v2, v3}, LX/0FZI;-><init>(IIFI)V

    iput-object v0, v7, LX/0QF7;->A06:LX/0FZI;

    :cond_2
    invoke-virtual {v8}, LX/0C3S;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D()I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    iget-object v0, v6, LX/0Q3d;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v7, LX/0QF7;->A04:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    if-eq p2, v0, :cond_11

    if-ne p2, v1, :cond_7

    iget-object v0, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    invoke-static {v4, v5, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_7
    :goto_1
    const/4 v6, 0x3

    if-eq p2, v6, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_e

    if-eq p2, v1, :cond_e

    :goto_2
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0THQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v7

    iget-object v0, v2, LX/0THQ;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq p2, v1, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v7, :cond_a

    if-eqz v3, :cond_9

    if-eq p2, v1, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v3

    if-ge v7, v3, :cond_c

    move v7, v3

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    if-ge v2, v0, :cond_d

    move v2, v0

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_e
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v8

    if-ne p2, v1, :cond_10

    const/4 v7, 0x0

    :goto_4
    iget-object v0, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v3

    move v2, v3

    if-ne p2, v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8, v7, v3, v0, v2}, LX/0C7v;->A0k(IIFI)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKM;

    invoke-static {v0}, LX/0WKM;->A01(LX/0WKM;)V

    goto :goto_2

    :cond_10
    iget-object v0, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v7

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/0I3J;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    invoke-static {v4, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    return-void

    :cond_13
    if-eq p2, v6, :cond_1b

    if-eq p2, v1, :cond_15

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_14

    const v0, -0x648da231

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    const v0, 0x49e6d365

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_15
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0o()V

    :cond_16
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_17

    const v0, 0x770e8135    # 2.890339E33f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_18

    const v0, 0x27019bdd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v2, LX/0THQ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0THQ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-static {v4, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void

    :cond_19
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I9Z;->A00:LX/0I9Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0l()V

    return-void

    :cond_1a
    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    return-void

    :cond_1b
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    return-void
.end method
