.class public final LX/0aDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A01:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0aDt;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/0aDt;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aDt;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0aDt;->A01:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A1B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0e:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ISy;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v2

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v1

    :goto_0
    iget v0, v4, LX/0ISy;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0GuX;->A0i(IIF)V

    :cond_1
    return-void

    :cond_2
    iget v1, v4, LX/0ISy;->A01:I

    goto :goto_0
.end method
