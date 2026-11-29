.class public final LX/0ch3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0ch3;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x37b877d5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0ch3;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0ch3;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0mND;

    invoke-direct {v3}, LX/0mND;-><init>()V

    invoke-virtual {v3, v5}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0mND;->A0G(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0mND;->A0F(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, LX/0mND;->A0E(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0, v2, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v3, v5}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ch3;->A07:Z

    :cond_0
    const v0, -0x1c711345

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b3450

    invoke-static {v4, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, p0, LX/0ch3;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x3f

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p0, v1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0b344f

    invoke-static {v4, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, p0, LX/0ch3;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/16 v1, 0x40

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p0, v1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0b344e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x41

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p0, v1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method
