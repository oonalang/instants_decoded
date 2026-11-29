.class public final LX/0odc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0odc;->$t:I

    iput-object p3, p0, LX/0odc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0odc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 7

    iget v0, p0, LX/0odc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v0}, LX/0lxd;->A0X(LX/0mln;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0a4x;->A0Q:LX/0a4x;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ldE;

    iget-object v0, v2, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->CeK()LX/11yh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, LX/11yh;->GNm()V

    invoke-interface {v0, v1}, LX/11yh;->GgO(Z)V

    iget-object v0, v2, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15yl;->EqB(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0, v1}, LX/0lxd;->A08(LX/0mln;LX/0lxd;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TJv;

    iget-object v1, v0, LX/0TJv;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, v1, LX/0pdd;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oal;

    iget-object v3, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v2

    iget v1, v1, LX/0pdd;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0oal;->Es2(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    return-void

    :pswitch_4
    const v2, 0x1c086

    iget-object v1, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hj4;

    iget-object v3, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, LX/0pdd;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWE;

    invoke-direct {v1, v0}, LX/0EWE;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v6, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pdd;

    invoke-virtual {v6}, LX/0pdd;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, v6, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0R2r;->A00:LX/0ovh;

    invoke-virtual {v0, v3, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0pdd;->EI5()Z

    invoke-virtual {v6}, LX/0pdd;->EMF()Z

    iget-object v0, v6, LX/0pdd;->A0B:LX/0blt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81142800017034L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_1
    const v0, -0x42d0e0d1

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    const v0, -0x1d1d5abc

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0odc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, p0, LX/0odc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pdd;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x38675f2f

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v2

    const v0, -0x4eaa2e85

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v1}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v3, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v1

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v1

    if-eqz v2, :cond_4

    sget-object v0, LX/0Zgv;->A0B:LX/0Zgv;

    :goto_0
    invoke-virtual {v1, v0, v6}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    if-nez v2, :cond_3

    const v0, -0x2732740c

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0amr;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    :goto_1
    invoke-static {v4}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void

    :cond_3
    const v0, -0x260b1102

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0amr;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Zgv;->A08:LX/0Zgv;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
