.class public final LX/0Xij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Activity;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0NEP;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;


# direct methods
.method public static final A00(LX/0KUP;LX/0L5x;LX/0Xij;Z)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p2, LX/0Xij;->A07:Landroid/view/View;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p2, LX/0Xij;->A0D:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, LX/0Xij;->A0F:LX/14dz;

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, LX/0Xij;->A0E:LX/14dz;

    goto :goto_0

    :pswitch_4
    iget-object v0, p2, LX/0Xij;->A0K:LX/14dz;

    goto :goto_0

    :pswitch_5
    iget-object v0, p2, LX/0Xij;->A0H:LX/14dz;

    goto :goto_0

    :pswitch_6
    iget-object v0, p2, LX/0Xij;->A0C:LX/14dz;

    goto :goto_0

    :pswitch_7
    iget-object v0, p2, LX/0Xij;->A0J:LX/14dz;

    goto :goto_0

    :pswitch_8
    iget-object v0, p2, LX/0Xij;->A0G:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    :cond_2
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p2, LX/0Xij;->A06:Landroid/view/View;

    return-object v2

    :cond_4
    iget-object v2, p2, LX/0Xij;->A05:Landroid/view/View;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final synthetic AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const/16 v0, 0xb5

    invoke-static {p3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    invoke-static {p1, p2, p0, p4}, LX/0Xij;->A00(LX/0KUP;LX/0L5x;LX/0Xij;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v3, v1}, LX/0SOi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final AVW(LX/0N9h;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    iget v0, p1, LX/0N9h;->A09:I

    iput v0, p0, LX/0Xij;->A03:I

    iget v0, p1, LX/0N9h;->A0A:I

    iput v0, p0, LX/0Xij;->A02:I

    iget-object v0, p0, LX/0Xij;->A0I:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0Xij;->A03:I

    iget v0, p0, LX/0Xij;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    iget-object v0, p0, LX/0Xij;->A0K:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    iget v0, p1, LX/0N9h;->A04:I

    invoke-static {v4, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    iget-object v2, p1, LX/0N9h;->A0O:[I

    array-length v1, v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Xij;->A08:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0QwV;

    invoke-direct {v0, v1}, LX/0QwV;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v0, v2}, LX/0QwV;->A00(Landroid/graphics/drawable/ShapeDrawable;LX/0QwV;[I)LX/0mib;

    move-result-object v2

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v1

    invoke-static {p2, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0mib;->GQw(I)V

    :cond_1
    :goto_0
    const v0, 0x25942a17

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    aget v0, v2, v5

    invoke-static {v3, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    goto :goto_0
.end method

.method public final synthetic Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {p2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Xij;->A0I:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v4, :cond_2

    invoke-static {p1, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    sget-object v6, LX/0L5x;->A0U:LX/0L5x;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0L5x;->A0V:LX/0L5x;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x22

    invoke-static {v4, v0, v3, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/0Xij;->A03:I

    iget v0, p0, LX/0Xij;->A02:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    const v0, 0x104630a7

    :goto_0
    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x23

    invoke-static {v4, v0, v3, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, LX/0Xij;->A01:I

    iget v2, p0, LX/0Xij;->A00:I

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const v0, -0x4a310c71

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    invoke-static {v4, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0256;->A1E(LX/0CyP;FF)V

    invoke-static {}, LX/0DuQ;->A03()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void

    :cond_4
    const/16 v5, 0x8

    const v0, 0x77d1d0a7

    goto :goto_0
.end method

.method public final Gjj(LX/0KUP;LX/0L5x;Z)V
    .locals 3

    invoke-static {p1, p2, p0, p3}, LX/0Xij;->A00(LX/0KUP;LX/0L5x;LX/0Xij;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_3

    sget-object v0, LX/0L5x;->A0H:LX/0L5x;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Xij;->A0D:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xij;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0OBu;->A00(Lcom/instagram/common/session/UserSession;LX/0L5x;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget-object v0, LX/0L5x;->A0J:LX/0L5x;

    if-ne p2, v0, :cond_1

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xij;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0OBu;->A00(Lcom/instagram/common/session/UserSession;LX/0L5x;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v0, 0x1ce57a65

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Xij;->A0A:LX/0NEP;

    invoke-virtual {v0, p1, p2, p3}, LX/0NEP;->A00(LX/0KUP;LX/0L5x;Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method
