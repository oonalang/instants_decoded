.class public final LX/0PvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PvA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0PvA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PvA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Qjk;I)V
    .locals 1

    iput p3, p0, LX/0PvA;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0PvA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PvA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PvA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PvA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 9

    iget v0, p0, LX/0PvA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HHo;->A0Q:LX/0HHo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mh5;

    iget-object v0, v2, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Ucg;->G9S()V

    invoke-interface {v0, v1}, LX/0Ucg;->GSe(Z)V

    iget-object v0, v2, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15zu;->Eaw(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cyb;

    iget-object v1, v0, LX/0Cyb;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v0, v1, LX/0Qjk;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PrA;

    iget-object v3, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v2

    iget v1, v1, LX/0Qjk;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PrA;->Eco(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qjk;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6bee4694

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0HHj;->A0N:LX/0HHj;

    invoke-static {v0, v2}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    iget-object v0, v2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v2, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v0, -0xf1c62a0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6c60841e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09ES;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v3, v0}, LX/0SIy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09ES;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qjk;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x78f0ddcf

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0HHj;->A05:LX/0HHj;

    invoke-static {v0, v2}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    iget-object v0, v2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v2, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x6e4eae6b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EMD;

    invoke-direct {v1, v0}, LX/0EMD;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0SIy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EMD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    const v2, 0x2c00a

    iget-object v1, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v0, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    iget-object v3, v1, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, LX/0Qjk;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Rs;

    invoke-direct {v1, v0}, LX/02Rs;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v6, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qjk;

    invoke-virtual {v6}, LX/0Qjk;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, v6, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BoA;->A00:LX/0Qdm;

    invoke-virtual {v0, v3, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Qjk;->E2l()Z

    invoke-virtual {v6}, LX/0Qjk;->E6z()Z

    iget-object v0, v6, LX/0Qjk;->A0B:LX/0bB3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ff00016ff0L    # 3.040004443090419E-306

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    const v0, -0x42d0e0d1

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    const v0, -0x1d1d5abc

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0210;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v5, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    iget-object v3, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qjk;

    if-eqz v0, :cond_3

    sget-object v0, LX/0HHj;->A07:LX/0HHj;

    invoke-static {v0, v3}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    sget-object v2, LX/0ULl;->A00:LX/0ULl;

    iget-object v1, v3, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qjk;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v5}, LX/0ULl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    sget-object v0, LX/0HHj;->A08:LX/0HHj;

    invoke-static {v0, v3}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    sget-object v1, LX/0ULl;->A00:LX/0ULl;

    iget-object v4, v3, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v2, v3, LX/0Qjk;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    return-void

    :pswitch_7
    const v0, 0x2c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKp;

    iget-object v0, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v2, v0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v2, v1, v0}, LX/0TKp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qjk;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38675f2f

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x2af

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v1

    const v0, -0x4eaa2e85

    invoke-static {v2, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v0

    iget-object v3, v4, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v1

    sget-object v0, LX/0Gfg;->A03:LX/0Gfg;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MmC;

    if-eqz v2, :cond_5

    sget-object v0, LX/0Gpv;->A0B:LX/0Gpv;

    :goto_0
    invoke-virtual {v1, v0, v5}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    if-nez v2, :cond_4

    const v0, -0x2732740c

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NAu;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_1
    invoke-static {v4}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void

    :cond_4
    const v0, -0x260b1102

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NAu;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Gpv;->A08:LX/0Gpv;

    goto :goto_0

    :pswitch_9
    const v0, 0x2c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKp;

    iget-object v0, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v2, v0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v2, v1, v0}, LX/0TKp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0PvA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vvl;

    iget-object v0, p0, LX/0PvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MHV;

    iget-object v7, v0, LX/0MHV;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v4, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0Jqf;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_c

    invoke-static {v8}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v1, 0x1

    :cond_8
    :goto_2
    const/4 v6, 0x1

    :cond_9
    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Qij;

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "fb_response_card_source"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3, v5, v4, v0, v7}, LX/0Qij;->A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    if-nez v3, :cond_8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-string v0, "whatsapp-smb"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
