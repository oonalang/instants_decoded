.class public final LX/0dqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HtV;

.field public final synthetic A02:LX/0RRm;

.field public final synthetic A03:LX/0lkf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HtV;LX/0RRm;LX/0lkf;)V
    .locals 0

    iput-object p2, p0, LX/0dqm;->A01:LX/0HtV;

    iput-object p1, p0, LX/0dqm;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0dqm;->A02:LX/0RRm;

    iput-object p4, p0, LX/0dqm;->A03:LX/0lkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0dqm;->A01:LX/0HtV;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0dqm;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0HtV;->A03:LX/0RRm;

    iget-object v0, p0, LX/0dqm;->A02:LX/0RRm;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0RRm;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0dqm;->A03:LX/0lkf;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0amN;->A00:LX/0amN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0amP;->A00:LX/0amP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0amO;->A00:LX/0amO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0cfk;

    invoke-direct {v0, v3}, LX/0cfk;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, LX/0HtV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0HtV;->A00:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0HtV;->A05:LX/0MvJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MvJ;->A04()V

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1403ff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0xf4e2d3

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x2c79401a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const v0, 0x7f134f19

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v2, v4, LX/0HtV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v4, LX/0HtV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0HtV;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HtV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
