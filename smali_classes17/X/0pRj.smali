.class public final LX/0pRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zv;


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

.field public A0A:LX/0cKI;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;


# direct methods
.method private final A00(LX/0ZiI;LX/0Ztr;Z)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pRj;->A07:Landroid/view/View;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0pRj;->A0D:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0pRj;->A0F:LX/14ze;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0pRj;->A0E:LX/14ze;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0pRj;->A0K:LX/14ze;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0pRj;->A0H:LX/14ze;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0pRj;->A0C:LX/14ze;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0pRj;->A0J:LX/14ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0pRj;->A0G:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    :cond_2
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0pRj;->A06:Landroid/view/View;

    return-object v2

    :cond_4
    iget-object v2, p0, LX/0pRj;->A05:Landroid/view/View;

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
.method public final AUn(LX/0FIp;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    iget v0, p1, LX/0FIp;->A09:I

    iput v0, p0, LX/0pRj;->A03:I

    iget v0, p1, LX/0FIp;->A0A:I

    iput v0, p0, LX/0pRj;->A02:I

    iget-object v0, p0, LX/0pRj;->A0I:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0pRj;->A03:I

    iget v0, p0, LX/0pRj;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    iget-object v0, p0, LX/0pRj;->A0K:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    iget v0, p1, LX/0FIp;->A04:I

    invoke-static {v4, v0}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    iget-object v2, p1, LX/0FIp;->A0O:[I

    array-length v1, v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0pRj;->A08:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v1}, LX/0lEp;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v0, v2}, LX/0lEp;->A00(Landroid/graphics/drawable/ShapeDrawable;LX/0lEp;[I)LX/0yi1;

    move-result-object v2

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v1

    invoke-static {p2, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0yi1;->Gei(I)V

    :cond_1
    :goto_0
    const v0, 0x25942a17

    invoke-static {v3, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    aget v0, v2, v5

    invoke-static {v3, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    goto :goto_0
.end method

.method public final Gh0(LX/0ZiI;LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0, p1, p2, p4}, LX/0pRj;->A00(LX/0ZiI;LX/0Ztr;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x40

    invoke-static {v1, p3, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0pRj;->A0I:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v4, :cond_2

    invoke-static {p1, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v6

    sget-object v3, LX/0Ztr;->A0U:LX/0Ztr;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0Ztr;->A0V:LX/0Ztr;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x13

    invoke-static {v4, v0, p2, p0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/0pRj;->A03:I

    iget v0, p0, LX/0pRj;->A02:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    const v0, 0x104630a7

    :goto_0
    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-static {v4, v0, p2, p0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, LX/0pRj;->A01:I

    iget v2, p0, LX/0pRj;->A00:I

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    const v0, -0x4a310c71

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    invoke-static {v4, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-static {}, LX/0DgT;->A03()LX/0DgT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    return-void

    :cond_4
    const/16 v5, 0x8

    const v0, 0x77d1d0a7

    goto :goto_0
.end method

.method public final GxO(LX/0ZiI;LX/0Ztr;Z)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, LX/0pRj;->A00(LX/0ZiI;LX/0Ztr;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz p3, :cond_7

    sget-object v0, LX/0Ztr;->A0H:LX/0Ztr;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0pRj;->A0D:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0pRj;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82057500000ce7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_4

    const v1, 0x7f08275e

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    sget-object v0, LX/0Ztr;->A0J:LX/0Ztr;

    if-ne p2, v0, :cond_2

    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0821ac

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x1ce57a65

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0pRj;->A0A:LX/0cKI;

    invoke-virtual {v0, p1, p2, p3}, LX/0cKI;->A00(LX/0ZiI;LX/0Ztr;Z)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_0

    :cond_5
    const v1, 0x7f08265c

    goto :goto_0

    :cond_6
    const-wide/16 v1, 0x3

    cmp-long v0, v7, v1

    const v1, 0x7f082651

    if-nez v0, :cond_0

    const v1, 0x7f082208

    goto :goto_0

    :cond_7
    const/16 v1, 0x8

    goto :goto_1
.end method
