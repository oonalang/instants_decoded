.class public final LX/0NNo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oAJ;

.field public A06:LX/0Rn9;

.field public A07:LX/0Xjl;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()LX/0Rn9;
    .locals 13

    iget-object v3, p0, LX/0NNo;->A06:LX/0Rn9;

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0NNo;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0NNo;->A03:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0mla;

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

    const v3, 0x7f0b04f9

    if-ne v0, v3, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    if-eq v4, v1, :cond_2

    invoke-static {v6}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0107

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, p0, LX/0NNo;->A02:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0NNo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x137b6e67

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    const v0, 0x7f0b192a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setId(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/0QFK;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0L4L;->A0d:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v2, v3, LX/0L4L;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    invoke-virtual {v3, v1}, LX/0Rn9;->A0b(Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0NNo;->A06:LX/0Rn9;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0NNo;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0naK;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0naK;

    iget-object v0, p0, LX/0NNo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_0
    return-void
.end method
