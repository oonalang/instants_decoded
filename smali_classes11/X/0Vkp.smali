.class public final LX/0Vkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nxA;
.implements LX/0ney;
.implements LX/0mwA;
.implements LX/0njm;
.implements LX/0nfb;
.implements LX/0mza;
.implements LX/0nez;
.implements LX/0pan;
.implements LX/0mua;
.implements LX/0nfa;
.implements LX/0mqA;
.implements LX/0mra;
.implements LX/0msa;
.implements LX/0myA;
.implements LX/0mya;
.implements LX/0mrA;
.implements LX/0msA;
.implements LX/0mtA;
.implements LX/0mvA;
.implements LX/0mwa;
.implements LX/0mde;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0pao;

.field public A08:LX/0noc;

.field public A09:LX/0mog;

.field public A0A:LX/0nka;

.field public A0B:LX/0nAZ;

.field public A0C:LX/0nkc;

.field public A0D:LX/0naB;

.field public A0E:LX/0PPk;

.field public A0F:LX/0Uiu;

.field public A0G:LX/0mff;

.field public A0H:LX/0Pt5;

.field public A0I:LX/0Vyn;

.field public A0J:LX/0pip;

.field public A0K:LX/0pip;

.field public A0L:LX/0pip;

.field public A0M:LX/0pip;

.field public A0N:LX/0pip;

.field public A0O:LX/0pip;

.field public A0P:LX/0pip;

.field public A0Q:LX/0pip;

.field public A0R:LX/0pip;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;


# direct methods
.method public static A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    iget-object p0, p0, LX/0Vkp;->A0P:LX/0pip;

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method


# virtual methods
.method public final AZW(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SAr;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    iget-object v5, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vkp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Vkp;->A0A:LX/0nka;

    invoke-static {v2}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v10

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Qc7;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v7

    invoke-virtual {v2}, LX/0Xbn;->A11()Z

    move-result v12

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v11, v0, LX/0DQt;->A04:I

    move-object v9, p1

    invoke-static/range {v3 .. v12}, LX/0NXt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nka;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Dfl(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v2, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void
.end method

.method public final EAq(Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, LX/0OQx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v4

    if-eqz v13, :cond_3

    if-eqz v4, :cond_3

    iget-object v8, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v8, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x5f5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v4, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    new-instance v11, LX/05JF;

    invoke-direct {v11}, LX/05JF;-><init>()V

    invoke-static {v1, v11, v8}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v11, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v1, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x7f07016c

    invoke-virtual {v1, v7, v0}, LX/0TPz;->A04(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v9

    new-instance v6, LX/09nJ;

    invoke-direct/range {v6 .. v13}, LX/09nJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TQN;Lcom/instagram/user/model/UserCache;LX/05JF;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v11, LX/05JF;->A03:LX/09nJ;

    invoke-static {v7}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_3
    return-void
.end method

.method public final EPD(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v5, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810518000017c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "ad_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.instagram.ctx.adcontext"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13035e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void
.end method

.method public final EPE(Ljava/lang/String;)V
    .locals 9

    const-string v8, "address"

    const/4 v7, 0x0

    iget-object v3, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v5, v7}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v3, v7, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v3

    invoke-static {v6}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "destination"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    sget-object v0, LX/0ULy;->A00:LX/0ULy;

    invoke-virtual {v0, v5, p1, v4, v4}, LX/0ULy;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EPG()V
    .locals 3

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;-><init>()V

    iget-object v1, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method public final EPH(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Vkp;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkz;

    invoke-virtual {v0, p1, p2}, LX/0Vkz;->EPH(Ljava/lang/String;Z)V

    return-void
.end method

.method public final EPK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    move-object/from16 v4, p4

    const-string v0, "interactive_theme_content"

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Vkp;->A0O:LX/0pip;

    invoke-interface {v7}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/0Vkp;->A0N:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v11, v5, LX/0Vkp;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CF7;->A00:LX/0Zzm;

    invoke-static {v11, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v3}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    const-string v0, "surface"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x597

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "thread"

    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    move-object/from16 v3, p2

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_currently_viewing_item_id"

    move-object/from16 v3, p3

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_message_sender_id"

    move-object/from16 v3, p5

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    move-object/from16 v3, p6

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v3, p7

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p9, :cond_9

    invoke-static/range {p9 .. p9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    const-string v0, "source_image_urls"

    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "pending_video_cover_frame_file_paths"

    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "card_gallery_sender_id"

    move-object/from16 v6, p8

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v7}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v10, v6, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v9, v5, LX/0Vkp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v9}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v6

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_SHARED_TARGET"

    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Wjn;->E28()Z

    move-result v0

    if-ne v0, v6, :cond_0

    const-string v6, "source_chat_thread_name"

    invoke-virtual {v3}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v7, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v7, :cond_1

    sget-object v8, LX/0AMK;->A00:LX/0AMK;

    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-virtual {v8, v7, v6, v0}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "channel_user_type"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v7, LX/0Qp1;->A00:I

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "channel_is_member"

    iget-boolean v0, v7, LX/0Qp1;->A0L:Z

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6a3abeb3

    if-eq v6, v0, :cond_8

    const v0, -0x547de5b6

    if-eq v6, v0, :cond_7

    const v0, -0x35327115    # -6735733.5f

    if-ne v6, v0, :cond_3

    const-string v0, "stacks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0Vkp;->A04:LX/06ey;

    if-nez p4, :cond_2

    const-string v4, ""

    :cond_2
    const/4 v0, -0x1

    invoke-static {v2, v11, v4, v0}, LX/0SAt;->A0R(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-static {v11, v1}, LX/0NWn;->A00(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v2

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Qp1;->A0D:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "blocked_reactions_in_thread"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const-class v12, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0UEZ;

    invoke-direct/range {v8 .. v13}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v8, LX/0UEZ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0UEZ;->A08:Z

    iput-boolean v0, v8, LX/0UEZ;->A0H:Z

    invoke-static {v9}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0UEZ;->A0X:[I

    iput-object v0, v8, LX/0UEZ;->A0M:[I

    :goto_2
    invoke-virtual {v8, v9}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, LX/0UEZ;->A03()V

    goto :goto_2

    :cond_7
    const-string v0, "daily_prompt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0KRw;->A06:LX/0KRw;

    const/16 v0, 0x552

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_8
    const-string v0, "questions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Vkp;->A04:LX/06ey;

    invoke-static {v0, v11}, LX/0NVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Ub7;

    move-result-object v12

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v16

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v17

    invoke-static {v2}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v13

    invoke-virtual/range {v12 .. v17}, LX/0Ub7;->A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_9
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final EPP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "direct_clips_preview_cdn_url"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_author_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_audio_cluster_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_draft_id"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_clips_preview_should_mute"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_clips_preview"

    invoke-static {v1, v4, v3, v2, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 25

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Vkp;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkz;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-virtual/range {v0 .. v24}, LX/0Vkz;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final EPT(Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v11, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v11}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "Composer"

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v8, "com.bloks.www.p2p.payment.androidcomposer"

    iput-object v8, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v13, "ig_currency_underline"

    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, ""

    const-string v0, "prefill_memo"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "recipients"

    invoke-virtual {v9, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {v9}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v4, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v4, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v4, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v6}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EPU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v5, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v5}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v2

    iget-object v4, v2, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v4, LX/0WAL;->A1B:LX/0NJa;

    invoke-virtual {v0, p1}, LX/0NJa;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0WAL;->A0K:LX/0Mr4;

    iget-object v0, v1, LX/0Mr4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Mr4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_0
    invoke-static {v5}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v3}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_2
    check-cast v6, LX/0Jlm;

    if-eqz v6, :cond_3

    iget-object v2, v4, LX/0WAL;->A0K:LX/0Mr4;

    iget-object v0, v2, LX/0Mr4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Mr4;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osN;

    invoke-virtual {v0, v1}, LX/0osN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v2, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v2}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "thread_view_edit_ai_icon_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v6}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v1

    sget-object v0, LX/07dZ;->A04:LX/07dZ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iget-object v2, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130576

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v6

    new-instance v5, LX/0RMC;

    invoke-direct/range {v5 .. v11}, LX/0RMC;-><init>(LX/0TQN;LX/0Vkp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0GKU;

    invoke-direct {v1}, LX/0GKU;-><init>()V

    iput-object v8, v1, LX/0GKU;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0GKU;->A00:LX/0RMC;

    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    invoke-virtual {v6, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v0, p0, LX/0Vkp;->A0A:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    return-void
.end method

.method public final EPV(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v3

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iget-object v5, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "direct_emoji_pong_fragment_argument_emoji"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_emoji_pong_fragment_argument_thread_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_emoji_pong_fragment_argument_recipient_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, LX/0KNo;->A02:LX/0KNo;

    const-string v0, "direct_emoji_pong_fragment_entrypoint"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0kar;

    invoke-direct {v1, v5, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TdS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdS;

    iget-object v1, v0, LX/0TdS;->A00:LX/06ep;

    const-string v0, "direct_emoji_pong_emoji_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_emoji_pong"

    invoke-static {v1, v3, v5, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_1
    return v7
.end method

.method public final EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkp;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlj;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0Vlj;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final EPZ(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0OTy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0Eo2;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-string v0, "Uri is not a valid Facebook profile uri"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final EPc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Vkp;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcL;

    invoke-virtual {v0, p1, p2}, LX/0XcL;->EPc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EPi()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06jd;->A03()V

    const v0, 0xc063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pG;

    iget-object v1, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v3}, LX/04pG;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    return-void
.end method

.method public final EPl(Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0256;->A1K()Z

    move-result v12

    iget-object v8, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v5, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    invoke-static {v5, v12}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v8, v12, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v3

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "hashtag"

    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wjq;

    invoke-static {p1}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v6

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "DEFAULT"

    invoke-virtual/range {v4 .. v12}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v8}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_1
    return-void
.end method

.method public final EPn(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPM;->A2K:Z

    iput-object p2, v2, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v1, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "IgDirectThreadNavigator"

    const-string v0, "Cannot open media viewer without a valid media id or media code"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EPq(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p3, p4, p5}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v2, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vkp;->A03:LX/06ey;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    iget-object v0, p0, LX/0Vkp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v4

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-static {v3, v2, v0, v4}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_barcelona_link"

    invoke-interface {v3, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "media_id"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, p5

    invoke-static {v5, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057S;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v14

    iget-object v3, v2, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vkp;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v12, LX/0inA;

    move-object v13, v3

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v12}, LX/0nJq;->A03(LX/0inA;)V

    :cond_0
    iget-object v0, v2, LX/0Vkp;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PJb;

    iget-object v0, v2, LX/0Vkp;->A0P:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0Vkp;->A0Q:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v34

    iget-object v0, v2, LX/0Vkp;->A0B:LX/0nAZ;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v4

    iget-object v10, v2, LX/0Vkp;->A03:LX/06ey;

    const/16 v33, 0x1

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0PJb;->A00:LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0OOg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_d

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/057S;

    invoke-virtual {v4}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v4}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v23

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, -0x3

    const/4 v12, 0x0

    const v24, -0x1800001

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-static/range {v12 .. v32}, LX/057S;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/057S;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/057S;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057S;

    if-nez p6, :cond_2

    if-nez p7, :cond_2

    invoke-static {v2, v4}, LX/0NWn;->A00(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v1

    const/16 v37, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v37, 0x0

    :cond_3
    invoke-static {v0}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v24

    invoke-static {v0}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v4

    invoke-virtual {v4}, LX/0Xjl;->A0o()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/0Xjl;->A0V()V

    :cond_4
    new-instance v1, LX/0Uql;

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v0}, LX/0Uql;-><init>(Landroid/view/View;LX/0UAc;)V

    new-instance v4, LX/0PPb;

    invoke-direct {v4, v1}, LX/0PPb;-><init>(LX/0mky;)V

    iget-object v8, v0, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v8, :cond_5

    const/4 v6, 0x0

    :goto_1
    invoke-static {v0}, LX/0UAc;->A04(LX/0UAc;)Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-result-object v19

    iget-object v15, v4, LX/0PPb;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0UAc;->A07:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v4, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    iget-object v1, v5, LX/057S;->A0Z:Ljava/lang/String;

    invoke-interface {v6, v8, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v31

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v4

    iget-object v4, v4, LX/0TiJ;->A0o:LX/0ROf;

    invoke-static {v4}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v4

    iget-object v14, v4, LX/0Q1z;->A08:LX/0N9h;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v4

    iget-object v4, v4, LX/0TiJ;->A0o:LX/0ROf;

    invoke-static {v4}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v4

    iget-object v12, v4, LX/0Q1z;->A05:LX/0N9y;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v8, 0x5f

    new-instance v4, LX/0ofS;

    invoke-direct {v4, v7, v8}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v23, p2

    move-object/from16 v20, v35

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move/from16 v32, v11

    move/from16 v35, v33

    invoke-virtual/range {v19 .. v37}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A13(LX/0nAZ;LX/0N9y;LX/0N9h;LX/0DLS;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZ)V

    if-eqz p1, :cond_7

    const v3, 0x51b597b0

    invoke-static {v7, v3}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_7
    if-eqz v6, :cond_c

    iget-object v4, v6, LX/0Rq0;->A0W:LX/0L9j;

    :goto_2
    sget-object v3, LX/0L9j;->A1t:LX/0L9j;

    if-ne v4, v3, :cond_9

    const-string v3, "xma_collage"

    :goto_3
    invoke-static {v0}, LX/0UAc;->A06(LX/0UAc;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_8
    const-string v0, "thread_view"

    invoke-static {v10, v2, v3, v1, v0}, LX/0SAt;->A0T(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v4, v5, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_a

    const-string v3, "photo"

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_b

    const-string v3, "video"

    goto :goto_3

    :cond_b
    const-string v3, ""

    goto :goto_3

    :cond_c
    move-object v4, v1

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final EPw(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v5, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v3, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v7}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v5, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v5, v7, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v5

    invoke-static {v6}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v5, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "phone"

    const-string v0, "destination"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "tel:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Vkp;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdl;

    invoke-static {v0, v1, v4}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EPx(LX/0naE;Ljava/lang/String;Z)V
    .locals 40

    move-object/from16 v2, p1

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0Vkp;->A03:LX/06ey;

    invoke-static {v9}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v1, v9, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v10

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "direct_thread_link_tap"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v14, "is_e2ee"

    invoke-static {v8, v15, v14, v10}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_barcelona_installed"

    invoke-static {v8, v3, v1, v7}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_barcelona_link"

    invoke-interface {v8, v1, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v11}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "thread_id"

    invoke-static {v8, v7, v1, v3}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v3, "phone"

    const-string v1, "destination"

    invoke-interface {v8, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    iget-object v1, v9, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v31

    invoke-interface {v2}, LX/0naE;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v12, LX/0NDO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, v12, LX/0NDO;->A00:LX/06ep;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const/16 v20, 0x3

    const/4 v10, 0x4

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v30

    const v3, 0x7f132552

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080bab

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0Ya5;

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v32, v12

    invoke-direct/range {v28 .. v33}, LX/0Ya5;-><init>(Landroid/content/Context;LX/1Cdl;LX/0pQz;LX/0NDO;Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v9, LX/0RMv;

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    invoke-direct/range {v21 .. v30}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v3, 0x7f132553

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080ccb

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0Hiu;

    move-object/from16 v34, v24

    move-object/from16 v35, v12

    move-object/from16 v36, v1

    move-object/from16 v37, v31

    move-object/from16 v38, v33

    move/from16 v39, v11

    invoke-direct/range {v34 .. v39}, LX/0Hiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0RMv;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v30}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81070200032614L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81070200052616L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81070200042615L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v17, :cond_e

    const-string v34, "76"

    :goto_0
    const v3, 0x7f132555

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080aca

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0Ya7;

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v35, v6

    invoke-direct/range {v28 .. v35}, LX/0Ya7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0NDO;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0RMv;

    move-object/from16 v21, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v21 .. v30}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81070200002612L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f132554

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f080bab

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v24, LX/0Ya7;

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0Ya7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0NDO;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0RMv;

    move-object/from16 v21, v3

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v21 .. v30}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    if-eqz v17, :cond_a

    new-array v4, v10, [LX/0RMv;

    aput-object v7, v4, v0

    aput-object v3, v4, v6

    :goto_2
    aput-object v9, v4, v11

    aput-object v8, v4, v20

    :goto_3
    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_4
    new-instance v4, LX/0790;

    move-object/from16 v3, v19

    invoke-direct {v4, v1, v5, v3, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v7}, LX/0790;->A09(Ljava/util/List;)V

    instance-of v1, v2, LX/0Vzl;

    move/from16 v8, p3

    if-eqz v1, :cond_4

    check-cast v2, LX/0Vzl;

    iget-object v5, v2, LX/0Vzl;->A00:Landroid/view/View;

    const v3, 0x800003

    if-eqz p3, :cond_1

    const v3, 0x800005

    :cond_1
    new-array v8, v11, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v7, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v8, v6}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v6

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v6, v1

    if-le v6, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    neg-int v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v2, v1

    :goto_5
    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :goto_6
    iget-object v1, v12, LX/0NDO;->A00:LX/06ep;

    const-string v0, "direct_phone_number_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v31 .. v31}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    instance-of v1, v2, LX/0E1N;

    if-eqz v1, :cond_12

    check-cast v2, LX/0E1N;

    iget-object v3, v2, LX/0E1N;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v11

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v3}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    iget-object v3, v2, LX/0E1N;->A01:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, LX/0137;->A0M(LX/0pge;)I

    move-result v16

    invoke-static {v11}, LX/0136;->A0G(LX/0pge;)I

    move-result v13

    iget-boolean v2, v2, LX/0E1N;->A02:Z

    add-int v11, v6, v13

    invoke-static {v11, v1}, LX/0114;->A1V(II)Z

    move-result v1

    if-eq v8, v2, :cond_5

    sub-int v5, v3, v16

    :cond_5
    sub-int v10, v10, v16

    if-ge v10, v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-ge v5, v0, :cond_9

    const/4 v5, 0x0

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    sub-int/2addr v7, v13

    move v6, v7

    if-ge v7, v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/16 v0, 0x33

    invoke-virtual {v4, v9, v0, v5, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_6

    :cond_9
    if-le v5, v10, :cond_7

    move v5, v10

    goto :goto_7

    :cond_a
    if-eqz v16, :cond_b

    new-array v4, v10, [LX/0RMv;

    aput-object v3, v4, v0

    aput-object v7, v4, v6

    goto/16 :goto_2

    :cond_b
    if-eqz v18, :cond_c

    filled-new-array {v7, v3, v8}, [LX/0RMv;

    move-result-object v4

    goto/16 :goto_3

    :cond_c
    filled-new-array {v9, v3}, [LX/0RMv;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v7, v8}, [LX/0RMv;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v16, :cond_f

    const-string v34, "17"

    goto/16 :goto_0

    :cond_f
    if-eqz v18, :cond_10

    const-string v34, "66"

    goto/16 :goto_0

    :cond_10
    const-string v34, "7"

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "PhoneNumberContextMenu bounds anchor has no Activity window"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EPy()V
    .locals 3

    iget-object v0, p0, LX/0Vkp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EQ4()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vkp;->A0A:LX/0nka;

    const/4 v1, 0x0

    invoke-static {v3, v2, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810b8c0000422dL

    invoke-static {v8, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8106a4000322aeL

    invoke-static {v8, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "com.bloks.www.ig.direct.pro.p2b.privacy.disclosure"

    invoke-static {v4, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    new-instance v4, LX/0TNn;

    invoke-direct {v4, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v4, v4, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v4, v5}, LX/0TWM;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0HVz;

    move-result-object v5

    invoke-static {v3, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0TPz;->A02:F

    const/16 v0, 0xc

    invoke-static {v4, v6, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v0

    invoke-static {v2}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3, v1}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_0
    invoke-interface {v6}, LX/0nka;->EZI()V

    return-void

    :cond_0
    invoke-virtual {v0, v2, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v5

    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v1, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/08em;->A00:Ljava/util/Set;

    invoke-static {v7, v6, v8, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const/16 v4, 0x2d4

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0VbB;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v24, v0

    move-object v12, v4

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v7

    new-array v6, v0, [LX/0mby;

    if-eqz v7, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    aput-object v10, v6, v1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v4, v2, v5, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :goto_2
    sget-object v0, LX/05Jm;->A02:LX/05Jm;

    invoke-static {v0, v3}, LX/07tq;->A01(LX/05Jm;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v7, LX/0Vce;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v7 .. v21}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    aput-object v7, v6, v1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v4, v2, v5, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EQ7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkp;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcL;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0XcL;->EQ7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final EQ8(LX/0QB8;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkp;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcL;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0XcL;->EQ8(LX/0QB8;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final EQ9(LX/0mnS;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vkp;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcL;

    invoke-virtual {v0, p1, p2}, LX/0XcL;->EQ9(LX/0mnS;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static {v6, v7, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkp;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcL;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0XcL;->EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EQI(Ljava/lang/String;)V
    .locals 14

    iget-object v4, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v6

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v3, v0, LX/0DQt;->A0e:Ljava/util/Map;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v1, v0, LX/0DQt;->A04:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x79b0b659

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/0BZe;

    invoke-direct {v13, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5459298d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "admin_text"

    :goto_1
    const v0, 0x2744d571

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/08vZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05IJ;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v8, LX/0olx;

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0jnO;

    invoke-direct {v0, v9, v10, v13, v4}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v8, v0}, LX/08hS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void

    :cond_1
    const-string v9, "thread_details"

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final EQJ(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0256;->A1G(Ljava/lang/Object;I)V

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    iget-object v3, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0SAq;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Vkp;->A0J:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v2

    if-nez p3, :cond_3

    const-string v1, ""

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WAL;->A03(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v3, v6, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v3

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "profile"

    const-string v0, "destination"

    invoke-static {v3, v0, v1, p3}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v3, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, p3

    goto :goto_0
.end method

.method public final FgU()V
    .locals 15

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v4, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    invoke-static {v4, v1}, LX/0RQk;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->BKG()LX/0DP7;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0DP7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v7

    :cond_1
    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    sget-object v3, LX/0kfZ;->A00:LX/0kfZ;

    iget-object v2, p0, LX/0Vkp;->A02:LX/06lg;

    iget-object v1, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0aNk;

    invoke-direct {v11, v2, v4, v12}, LX/0aNk;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v10, LX/0dOj;

    invoke-direct {v10, v1, v4, v12}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0LIv;->A02:LX/0LIv;

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0ck3;

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, LX/0ck3;-><init>(LX/0LIv;LX/03vh;LX/08RE;LX/0DP7;LX/0dOj;LX/0pkO;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2, v4, v5, v0}, LX/0kfZ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FgV(Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0Vkp;->A00(LX/0Vkp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v6

    invoke-virtual {v5}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/0Wjn;->E38()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v2

    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v6, v3, v0}, LX/0RQk;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v6}, LX/0RQk;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2f

    if-eq v6, v0, :cond_5

    const/16 v0, 0x3eb

    if-ne v6, v0, :cond_4

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa001965c2L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v5}, LX/0Wjn;->BKG()LX/0DP7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DP7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v9, v1

    :cond_3
    iget-object v0, p0, LX/0Vkp;->A0C:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    sget-object v3, LX/0kfZ;->A00:LX/0kfZ;

    iget-object v2, p0, LX/0Vkp;->A02:LX/06lg;

    iget-object v1, p0, LX/0Vkp;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0aNk;

    invoke-direct {v11, v2, v4, v12}, LX/0aNk;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0RQk;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v13

    new-instance v10, LX/0dOj;

    invoke-direct {v10, v1, v4, v12}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0LIv;->A03:LX/0LIv;

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0ck3;

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, LX/0ck3;-><init>(LX/0LIv;LX/03vh;LX/08RE;LX/0DP7;LX/0dOj;LX/0pkO;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2, v4, v5, v0}, LX/0kfZ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa001865c1L

    goto :goto_0
.end method

.method public final Fgl(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 1

    iget-object v0, p0, LX/0Vkp;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Vlj;->Fgl(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final FvO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0Vkp;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlj;

    invoke-virtual {v0, p1}, LX/0Vlj;->FvO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
