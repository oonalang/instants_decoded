.class public final LX/0Xii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngy;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A02:LX/0NEP;

.field public A03:LX/0NHZ;

.field public A04:LX/0790;

.field public A05:LX/0KOs;

.field public A06:LX/0PNa;

.field public A07:Ljava/lang/Boolean;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0KOs;LX/0Xii;)V
    .locals 4

    iget-object v0, p1, LX/0Xii;->A05:LX/0KOs;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LX/0Xii;->A05:LX/0KOs;

    invoke-static {v0, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/0KOs;->A03:LX/0KOs;

    sget-object v1, LX/0KOs;->A02:LX/0KOs;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0RZd;->A01(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0Xii;->A00:Landroid/app/Activity;

    iget-object v3, p1, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v3, :cond_0

    sget-object v2, LX/0RZd;->A00:LX/0RZd;

    iget-object v1, p1, LX/0Xii;->A04:LX/0790;

    iget-object v0, p1, LX/0Xii;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-virtual {v2, p0, v3, v1, v0}, LX/0RZd;->A02(Landroid/app/Activity;Landroid/view/View;LX/0790;Z)V

    return-void
.end method

.method public static final A01(LX/0Xii;)V
    .locals 3

    iget-object v0, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Xii;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0790;

    iput-object v0, p0, LX/0Xii;->A04:LX/0790;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0Xii;->A04:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xii;->A0F:Z

    iget-object v2, p0, LX/0Xii;->A04:LX/0790;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0SdE;

    invoke-direct {v0, p0, v1}, LX/0SdE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Xii;)V
    .locals 3

    iget-object v0, p0, LX/0Xii;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/0Xii;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_0
    iput-object v1, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Xii;->A09:LX/14dz;

    :goto_2
    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    iget-boolean v0, p0, LX/0Xii;->A0E:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    :goto_3
    iget-object v1, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_3

    const/16 v0, 0x3e

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Xii;->A09:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_6
    iput-object v1, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/0Xii;->A08:LX/14dz;

    goto :goto_2

    :cond_7
    iput-object v1, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/0Xii;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    iget-boolean v0, p0, LX/0Xii;->A0E:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Xii;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0oab;->E1b()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0Xii;->A02(LX/0Xii;)V

    iget-object v0, p0, LX/0Xii;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oab;->E1b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f080a8d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final F8N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xii;->A0F:Z

    return-void
.end method

.method public final Gji(ZZ)V
    .locals 4

    iget-object v0, p0, LX/0Xii;->A07:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x1cce58e2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, LX/0Xii;->A02:LX/0NEP;

    sget-object v1, LX/0L5x;->A0Q:LX/0L5x;

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    invoke-virtual {v2, v0, v1, v3}, LX/0NEP;->A00(LX/0KUP;LX/0L5x;Z)V

    return-void
.end method
