.class public final LX/0ciK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Rco;

.field public A06:LX/0jdG;

.field public A07:LX/0pRy;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()LX/0jdG;
    .locals 13

    iget-object v3, p0, LX/0ciK;->A06:LX/0jdG;

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0ciK;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0ciK;->A03:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0Qkv;

    if-nez v0, :cond_5

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    move-object v4, v1

    :goto_0
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0b04f8

    if-ne v0, v3, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    if-eq v4, v1, :cond_2

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0107

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, p0, LX/0ciK;->A02:Landroid/view/View;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ciK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x137b6e67

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    const v0, 0x7f0b190f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setId(I)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/0enB;->A00(Landroid/app/Activity;Landroid/view/View;LX/00go;LX/06cA;Ljava/lang/String;IZ)LX/0Xl4;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Xl4;->A0d:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v2, v3, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    invoke-virtual {v3, v1}, LX/0jdG;->A0c(Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0ciK;->A06:LX/0jdG;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0ciK;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0zm0;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0zm0;

    iget-object v0, p0, LX/0ciK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0zm0;->AUm(LX/0FIp;)V

    :cond_0
    return-void
.end method
