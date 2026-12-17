.class public final LX/0Qwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzg;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0NBc;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final ETY(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    iget-object v0, p0, LX/0Qwe;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa4d

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_0

    const v1, 0x3ef610b1

    const-string v0, "on_delegate_handling"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qwe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-eqz v4, :cond_5

    invoke-static {v10}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    iget v1, v11, LX/021P;->A0B:I

    iget-object v0, p0, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    iget-object v1, v11, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0L:LX/0Gwj;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwj;->A05:LX/0Gwj;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    if-eq v1, v0, :cond_3

    invoke-static {v5}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_10

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v6, 0x633fb29

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v5, v0

    const/4 v1, 0x1

    :cond_4
    const v0, 0x1bcac291

    invoke-static {v4, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v7, -0x690e6f98

    invoke-interface {v5, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Qwe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KyC;

    const v0, 0x2f1c991d

    const-string v5, "itas-android"

    invoke-virtual {v10, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0KyC;->A00:LX/0Hud;

    iget-object v3, v11, LX/021P;->A4V:LX/0Rxi;

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/0Hud;->A01:LX/0Ml4;

    invoke-static {v2}, LX/0Ml4;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v2, v0, LX/0Ks7;->A00:LX/0BAI;

    const-wide v0, 0x810885000031cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qwe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyC;

    iget-object v5, v0, LX/0KyC;->A00:LX/0Hud;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ay;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04Ay;->CmZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    iget-object v1, v5, LX/0Hud;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_6
    iget-object v1, v5, LX/0Hud;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135123

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-static {v3, v11, v0}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    iget-object v0, v5, LX/0Hud;->A02:LX/0Hme;

    iget-object v1, v0, LX/0Hme;->A00:LX/06ep;

    const-string v0, "ig_promo_ads_media_bar_copy_code_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v10}, LX/0Lz7;->A00(Lcom/instagram/feed/media/Media;)LX/0qJz;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0LyL;->A01(Lcom/instagram/feed/media/Media;)LX/0F34;

    move-result-object v0

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v10, v0}, LX/0Lz7;->A01(LX/01A8;LX/0qJz;Lcom/instagram/feed/media/Media;Ljava/lang/Long;)V

    :cond_7
    return-void

    :cond_8
    iget-object v6, p0, LX/0Qwe;->A03:LX/0NBc;

    iget-object v8, p0, LX/0Qwe;->A00:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x0

    move-object v7, p1

    move-object/from16 v13, p4

    move-object v12, v9

    invoke-virtual/range {v6 .. v13}, LX/0NBc;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V

    iget-object v3, p0, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0xfee8d72

    invoke-static {v10, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v0, 0xaaddd32

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NJy;->A00:LX/0NJy;

    invoke-static {v1, v3, v0}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v9, v3, v9}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-static {v10}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "cta_bar_ads_cta"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-interface {v5, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-interface {v5, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    const v0, 0x29cd800f

    invoke-static {v4, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x1cd7d194

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ArZ;

    invoke-direct {v1, v0}, LX/0ArZ;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102a7000009e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
