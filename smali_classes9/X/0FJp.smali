.class public final LX/0FJp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Cc7;

.field public A02:LX/0MzU;

.field public A03:LX/0Tgg;

.field public A04:LX/02su;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(LX/0Uig;I)J
    .locals 4

    iget-object v0, p0, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b910020424eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, p2}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v3

    if-nez v0, :cond_0

    int-to-long v2, v3

    :goto_0
    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-interface {p1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v1

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x43ce0000    # 412.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    div-float/2addr v2, v1

    :goto_1
    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-long v2, v0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static final A01(LX/0Uig;LX/0RIq;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;
    .locals 18

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v14, p0

    invoke-interface {v14}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v3

    const v2, 0x7f134fe7

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v1, v4, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0RIq;->A00:Ljava/lang/String;

    :goto_0
    const/4 v13, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide p0

    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v17

    invoke-static {v14}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v14}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v1, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    invoke-static {v14, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f06028e

    invoke-static {v4, v14, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v5, v14}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v3

    invoke-static {v14}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v14}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2d

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v4, v1, v12, v0}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method private final A02(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0FJp;->A01:LX/0Cc7;

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.appmanager.POST_INSTALL_SSO"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.instagram.barcelona"

    const-string v1, "com.facebook.oxygen.preloads.integration.sso.PostInstallSsoReceiver"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "zar_requested"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0FJp;->A02:LX/0MzU;

    iget-object v1, v0, LX/0MzU;->A01:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0FJp;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v3, p1, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100264252L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v0, LX/0LQg;

    invoke-direct {v0, p2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v1, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :cond_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v3, "Failed to launch url from install screen"

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c027c5

    const-string v0, "BarcelonaCustomInstallMontageFullScreen"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "message"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cause"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    sget-object v9, LX/0NaA;->A00:LX/0NaA;

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "barcelona_custom_install_montage_full_screen"

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    iget-object v2, v0, LX/0FJp;->A02:LX/0MzU;

    iget-object v13, v2, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v14, v2, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v10, LX/0HDK;->A03:LX/0HDK;

    iget-object v5, v2, LX/0MzU;->A03:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-interface {v4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FJp;->A01:LX/0Cc7;

    const/4 v6, 0x1

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "ig_threads_unit_one_click_install_button_tap"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x39d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v8, v2}, LX/01Z1;->A16(LX/01A8;Z)V

    const-wide/16 v2, -0x1

    invoke-static {v8, v2, v3}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_zar"

    invoke-interface {v8, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "is_zari"

    invoke-interface {v8, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move-object v3, v5

    :cond_0
    const-string v2, "install_waterfall_id"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1
    move-object/from16 v5, p2

    move/from16 v2, p4

    if-eqz v7, :cond_2

    move-object/from16 v3, p3

    invoke-static {v6, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v6}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Sca;->A00:LX/0Sca;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IgInstallScreenZarAcknowledgeMutation"

    const-string v15, "xig_install_screen_zar_acknowledge"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v12}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    new-instance v8, LX/08hc;

    move-object v12, v5

    move-object v13, v3

    move v14, v2

    move v9, v1

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v8 .. v14}, LX/08hc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/0Nza;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, LX/0Nza;-><init>(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v8, v6, v7}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :cond_2
    invoke-static {v4, v0, v5, v2}, LX/0FJp;->A05(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A05(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    iget-boolean v0, p1, LX/0FJp;->A0G:Z

    const-string v4, "com.instagram.barcelona"

    const-string v3, "com.instagram.android"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A00:LX/0HlA;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0FJp;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-virtual {v0, v2, v1}, LX/0NbQ;->A0d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p1, LX/0FJp;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v2, v4, v3}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v7, p1, LX/0FJp;->A04:LX/02su;

    const v2, 0x8f708fd

    invoke-interface {v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v8, p1, LX/0FJp;->A03:LX/0Tgg;

    instance-of v0, v8, LX/0moZ;

    invoke-static {v0, v8}, LX/0213;->A0V(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_state"

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b91001b424bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/0FJp;->A06(Landroid/content/Context;LX/0FJp;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p1, v1}, LX/0FJp;->A02(Landroid/content/Context;)V

    invoke-static {v1, v6}, LX/0Ivy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_5
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b9100144245L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b9100174248L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    instance-of v0, v8, LX/0moZ;

    if-eqz v0, :cond_7

    move-object v1, v8

    check-cast v1, LX/0loh;

    iget-object v0, p1, LX/0FJp;->A02:LX/0MzU;

    invoke-interface {v1, v0, p3}, LX/0loh;->Dp7(LX/0MzU;Z)V

    iget-object v0, p1, LX/0FJp;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v7, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100184249L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p1, LX/0FJp;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v1, v4, v3}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/0FJp;->A06(Landroid/content/Context;LX/0FJp;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v9, 0x3

    :cond_a
    invoke-interface {v7, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v0, :cond_c

    invoke-direct {p1, v1}, LX/0FJp;->A02(Landroid/content/Context;)V

    invoke-static {v1, v6}, LX/0Ivy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100104242L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100114243L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    :goto_0
    invoke-static {p0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100294253L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p1, LX/0FJp;->A09:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_e
    invoke-static {p0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-interface {v7, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static A06(Landroid/content/Context;LX/0FJp;)Z
    .locals 4

    const-string v1, "com.instagram.barcelona"

    const/4 v0, 0x1

    new-instance v3, LX/0Ln0;

    invoke-direct {v3, p0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Ln0;->A01()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Ln0;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Ln0;->A00:Ljava/lang/Boolean;

    iget-object v2, p1, LX/0FJp;->A02:LX/0MzU;

    iget-object v1, v2, LX/0MzU;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0Ln0;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/0Ln0;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0MzU;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Ln0;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v3}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 87

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4b8680ff

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0xe7

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4b8680fe

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xe9

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x4b8680fd

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xe8

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4b8680fc

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v81
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x4b8680fb

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v20, 0x2

    new-instance v2, LX/0Sqy;

    move/from16 v1, v20

    invoke-direct {v2, v0, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v2, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0FJp;->A01:LX/0Cc7;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v84

    iget-object v4, v3, LX/0FJp;->A03:LX/0Tgg;

    iget-object v12, v3, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b9100164247L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v1, -0x4b8680fa

    invoke-virtual {v0, v1, v8}, LX/0ZvP;->A07(II)V

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v5, v16

    goto :goto_1

    :goto_0
    :try_start_5
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A02:LX/0Gfb;

    const-string v1, "facepile_fade_in"

    invoke-virtual {v5, v2, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    invoke-static {v5}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v2, 0x190

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v5, v2}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_1
    invoke-static {v0, v5}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    instance-of v1, v4, LX/0moZ;

    if-eqz v1, :cond_1

    check-cast v4, LX/0moZ;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v16, LX/0RIq;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v4}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    :cond_1
    iget-object v11, v3, LX/0FJp;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v12, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810b9100304258L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const v1, 0x7f060039

    invoke-static {v5, v0, v1}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/16 v22, 0x3

    new-instance v1, LX/0Sza;

    move-object/from16 v79, v1

    move/from16 v80, v22

    move-object/from16 v82, v0

    move-object/from16 v83, v3

    invoke-direct/range {v79 .. v84}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v13, 0x0

    const/16 v24, 0x0

    invoke-static {v2, v1}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    const v1, 0x7f080b0a

    invoke-static {v0, v1}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v86, v1

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v85, v1

    invoke-static/range {v85 .. v85}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070028

    invoke-static {v2, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    const v4, 0x7f070016

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v9

    const v1, 0x7f07001c

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Szf;

    move-object/from16 v78, v1

    move/from16 v79, v8

    move-object/from16 v80, v0

    move-object/from16 v82, v3

    move/from16 v83, v84

    invoke-direct/range {v78 .. v83}, LX/0Szf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v21, 0x1

    move-object/from16 v1, v23

    invoke-static {v7, v2, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    sget-object v50, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v27, "Required value was null."

    if-eqz v28, :cond_12

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v1, 0x7f070027

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v6

    const v1, 0x7f070033

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-direct {v3, v0, v4}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v5, v10, v1, v2}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v1, 0x7f080202

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v5, v10, v6, v7}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    const v1, 0x7f07003e

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    move-object/from16 v1, v86

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const/16 v2, 0x63

    if-le v9, v2, :cond_11

    const v1, 0x7f134fee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v6, v2, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    const v9, 0x3ef5c28f    # 0.48f

    move/from16 v1, v20

    if-gt v2, v1, :cond_4

    const v9, 0x3f266666    # 0.65f

    :cond_4
    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    int-to-long v1, v4

    const-wide/high16 v25, 0x7ff9000000000000L

    or-long v1, v1, v25

    invoke-static {v5, v1, v2}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/high16 v6, -0x3f000000    # -8.0f

    move-object/from16 v1, v85

    invoke-static {v1, v6}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v85

    invoke-static {v1, v6}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v37

    int-to-float v1, v4

    mul-float/2addr v1, v9

    float-to-int v1, v1

    int-to-long v1, v1

    or-long v1, v1, v25

    sget-object v33, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v34, LX/0GhA;->A03:LX/0GhA;

    const v40, -0x30141e

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move-object/from16 v35, v13

    move/from16 v38, v21

    move/from16 v39, v21

    move-wide/from16 v41, v1

    invoke-static/range {v29 .. v42}, LX/0NbY;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v52, v6

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v53, v1

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v10

    move/from16 v61, v8

    invoke-direct/range {v53 .. v61}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v50

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v37, v8

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x42820000    # 65.0f

    if-eqz v28, :cond_10

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v2, 0x7f1101a0

    invoke-static {v6}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v6}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v35

    :goto_4
    invoke-static {v5, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v31

    sget-object v32, LX/0Gl5;->A02:LX/0Gl5;

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v45

    move-object/from16 v1, v85

    invoke-static {v1, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v39

    const-wide/16 v47, 0x0

    const v44, -0x80420

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v24

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v49, v8

    invoke-static/range {v25 .. v49}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v50

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0FJp;->A05:LX/06ey;

    move-object/from16 v51, v1

    iget-object v1, v3, LX/0FJp;->A0C:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v2, v3, LX/0FJp;->A0B:Ljava/lang/String;

    iget v1, v3, LX/0FJp;->A00:I

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v6, v20

    if-lt v4, v6, :cond_f

    move/from16 v4, v22

    if-le v1, v4, :cond_7

    iget-object v4, v3, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x810b91002c4255L

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v4, v86

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    add-int/lit8 v4, v1, -0x3

    if-eqz v6, :cond_6

    const v6, 0x7f134fe9

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v7, v2, v6}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v79

    :goto_7
    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    const v2, 0x7f070088

    invoke-direct {v3, v0, v2}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    const v2, 0x7f07000a

    invoke-direct {v3, v0, v2}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v7, v6, v4}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v25, :cond_1b

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v6, "facepile_fade_in"

    move-object/from16 v4, v86

    invoke-static {v4, v5, v6}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const/16 v29, 0x4

    new-instance v4, LX/0lfQ;

    move-object/from16 v31, v4

    move/from16 v32, v1

    move/from16 v33, v29

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v51

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v37}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static/range {v25 .. v25}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    invoke-static {v6, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    move-object/from16 v4, v27

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    const v6, 0x7f134fe8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_7
    move/from16 v4, v21

    if-eq v1, v4, :cond_d

    const-string v6, ","

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    const/4 v4, 0x3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v79

    goto/16 :goto_7

    :cond_8
    invoke-static {v2, v6, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v4, v6}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v7, v4}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v4, v22

    if-lt v6, v4, :cond_d

    move-object/from16 v2, v86

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f134feb

    invoke-static {v7, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v2, v21

    invoke-static {v7, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v2, v20

    invoke-static {v7, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_b
    invoke-static {v2, v6, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v6, v4}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v4, v6}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_d
    move-object/from16 v4, v86

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f134fea

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v20

    if-ne v7, v6, :cond_d

    move-object/from16 v2, v86

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f134fec

    invoke-static {v4, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v10, v2, v9}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    goto/16 :goto_6

    :cond_f
    const/16 v79, 0x0

    goto/16 :goto_7

    :cond_10
    if-nez v84, :cond_5

    iget-boolean v1, v3, LX/0FJp;->A0F:Z

    if-nez v1, :cond_5

    invoke-static {v12, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810b91002e4257L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x7f134fe6

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_4

    :cond_11
    const v1, 0x7f134fed

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    const v1, 0x7f0801d6

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v1, 0x7f0700b3

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const v1, 0x7f070007

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const v1, 0x7f070033

    invoke-direct {v3, v0, v1}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-direct {v3, v0, v4}, LX/0FJp;->A00(LX/0Uig;I)J

    move-result-wide v1

    invoke-static {v9, v7, v1, v2}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v1, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v85 .. v85}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static/range {v86 .. v86}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v6

    int-to-float v9, v4

    div-float v14, v9, v6

    iget-object v4, v3, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v4

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x810b910020424eL

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v6, 0x43ce0000    # 412.0f

    cmpg-float v4, v14, v6

    if-gez v4, :cond_19

    div-float/2addr v14, v6

    :goto_e
    const v4, 0x7f070065

    invoke-static {v0, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v7, v4

    const v4, 0x7f070033

    invoke-static {v0, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v15, v4

    const v4, 0x7f070037

    invoke-static {v0, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v4, v4

    move/from16 v33, v4

    invoke-static {v0, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    float-to-int v10, v2

    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    float-to-int v2, v2

    move/from16 v32, v2

    const v2, 0x7f070012

    invoke-static {v0, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    float-to-int v2, v2

    move/from16 v31, v2

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v0, v11, v12}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v2

    mul-float/2addr v2, v14

    float-to-int v2, v2

    move/from16 v26, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    const v2, 0x7f0700d8

    invoke-static {v0, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    float-to-int v2, v2

    move/from16 v49, v2

    int-to-float v6, v7

    sub-float v4, v9, v6

    new-instance v14, LX/0LEd;

    move/from16 v2, v24

    invoke-direct {v14, v7, v4, v2}, LX/0LEd;-><init>(IFF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v6

    sub-float v11, v9, v2

    add-int v2, v7, v10

    int-to-float v2, v2

    new-instance v12, LX/0LEd;

    invoke-direct {v12, v7, v11, v2}, LX/0LEd;-><init>(IFF)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v2

    sub-float v11, v9, v6

    sub-int v2, v7, v10

    int-to-float v2, v2

    new-instance v6, LX/0LEd;

    invoke-direct {v6, v7, v11, v2}, LX/0LEd;-><init>(IFF)V

    int-to-float v2, v15

    sub-float/2addr v4, v2

    move/from16 v7, v32

    int-to-float v7, v7

    sub-float/2addr v4, v7

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v7

    new-instance v7, LX/0LEd;

    invoke-direct {v7, v15, v4, v2}, LX/0LEd;-><init>(IFF)V

    move/from16 v2, v31

    int-to-float v2, v2

    add-float/2addr v9, v2

    move/from16 v2, v26

    int-to-float v10, v2

    new-instance v4, LX/0LEd;

    move/from16 v2, v33

    invoke-direct {v4, v2, v9, v10}, LX/0LEd;-><init>(IFF)V

    filled-new-array {v14, v12, v6, v7, v4}, [LX/0LEd;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v21

    invoke-static {v12, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v6, v2}, LX/0137;->A1U(II)Z

    move-result v6

    move-object/from16 v2, v34

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v6, :cond_14

    const-wide v6, 0x820b91002f17ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v9, v6

    if-lt v1, v9, :cond_14

    const-wide v6, 0x810b91002b4254L

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_15

    :cond_14
    const/16 v26, 0x0

    :cond_15
    sget-object v57, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v14

    :goto_f
    if-ge v4, v14, :cond_1a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_1a

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LEd;

    move-object/from16 v6, v27

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7f06015d

    invoke-static {v0, v6}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v39

    iget v6, v2, LX/0LEd;->A02:I

    int-to-long v6, v6

    const-wide/high16 v24, 0x7ff9000000000000L

    or-long v6, v6, v24

    invoke-static {v5, v6, v7}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget v6, v2, LX/0LEd;->A00:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v7

    iget v6, v2, LX/0LEd;->A01:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v6

    invoke-static {v9, v7, v6}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v33

    const/high16 v42, -0x1000000

    new-instance v6, LX/0Fe0;

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v34, v51

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    invoke-direct/range {v31 .. v46}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_17

    move/from16 v6, v21

    invoke-static {v12, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v6

    if-ne v4, v6, :cond_17

    const v7, 0x7f134fe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v21 .. v21}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const v6, 0x7f060264

    invoke-static {v10, v0, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v6, v22

    if-gt v7, v6, :cond_18

    const v15, 0x3eae147b    # 0.34f

    :cond_16
    :goto_10
    iget v9, v2, LX/0LEd;->A02:I

    int-to-long v6, v9

    or-long v6, v6, v24

    invoke-static {v5, v6, v7}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget v6, v2, LX/0LEd;->A00:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v6

    iget v2, v2, LX/0LEd;->A01:F

    float-to-int v2, v2

    invoke-static {v2}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v33, LX/0Gl5;->A02:LX/0Gl5;

    int-to-float v2, v9

    mul-float/2addr v2, v15

    float-to-int v2, v2

    int-to-long v6, v2

    or-long v6, v6, v24

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v35

    const v38, -0x10041e

    move-object/from16 v31, v0

    move/from16 v36, v21

    move/from16 v37, v21

    move-wide/from16 v39, v6

    invoke-static/range {v31 .. v40}, LX/0NbY;->A12(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v40, v2

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v50

    move-object/from16 v46, v57

    move-object/from16 v47, v10

    move/from16 v48, v8

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_18
    const v15, 0x3e6147ae    # 0.22f

    move/from16 v6, v29

    if-ne v7, v6, :cond_16

    const v15, 0x3e8f5c29    # 0.28f

    goto :goto_10

    :cond_19
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_1a
    move/from16 v1, v49

    invoke-static {v5, v1}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/0JDQ;

    move-object/from16 v31, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v8

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v51, v1

    move-object/from16 v52, v5

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v11

    move/from16 v60, v8

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v70, v1

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v2

    move/from16 v78, v8

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v30

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, v3, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810b91002d4256L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v78, LX/0Gl5;->A02:LX/0Gl5;

    move-object/from16 v1, v85

    invoke-static {v1, v0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v80

    const-wide/16 v82, 0x0

    const/16 v81, -0x406

    move-object/from16 v76, v0

    move-object/from16 v77, v13

    invoke-static/range {v76 .. v83}, LX/0NbY;->A15(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v1, LX/0JDI;

    move-object/from16 v60, v1

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v30

    move/from16 v68, v8

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v4, v17

    move-object/from16 v2, v23

    invoke-static {v4, v1, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v31

    const/4 v2, 0x7

    new-instance v24, LX/0led;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v2}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    const/16 v1, 0x8

    new-instance v10, LX/0orO;

    move-object/from16 v2, v19

    invoke-direct {v10, v1, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0FJp;->A0F:Z

    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    const/16 v2, 0x10

    move-object/from16 v4, v18

    invoke-static {v4, v2}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v28

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    if-eqz v1, :cond_1d

    invoke-static {v5, v13, v4, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v2, LX/0JDI;

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_11
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0JDI;

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v0

    move/from16 v76, v8

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v68

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-static {v5, v13, v4, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, LX/0FJp;->A03:LX/0Tgg;

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v3, v8}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Due;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Due;->A00:LX/0Tgg;

    iput-object v0, v1, LX/0Due;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v16, v4

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_11

    :cond_1e
    const v15, 0x7f080ce5

    if-eqz v31, :cond_1f

    const v15, 0x7f080ce4

    :cond_1f
    if-eqz v84, :cond_29

    invoke-static {v8}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    move/from16 v1, v20

    invoke-virtual {v14, v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v9, 0x7f0407fe

    move-object/from16 v1, v85

    invoke-static {v1, v0, v9}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v13, v4, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v55

    sget-object v60, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-object/from16 v1, v86

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07001c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v7, 0x7f0406ed

    move-object/from16 v1, v85

    invoke-static {v1, v0, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v1, v85

    invoke-static {v1, v0, v9}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v7

    move/from16 v1, v21

    invoke-virtual {v6, v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v7, v3, LX/0FJp;->A01:LX/0Cc7;

    if-eqz v7, :cond_20

    iget-object v1, v7, LX/0Cc7;->A03:Ljava/lang/String;

    if-nez v1, :cond_21

    iget-object v1, v7, LX/0Cc7;->A04:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    const v7, 0x7f134fef

    move-object/from16 v1, v86

    invoke-virtual {v1, v7}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v1

    :cond_21
    if-eqz v11, :cond_24

    const v11, 0x7f040831

    move-object/from16 v1, v85

    invoke-static {v1, v0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    invoke-static/range {v21 .. v21}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    move/from16 v1, v22

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v6, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f070036

    invoke-static {v5, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v45, v1

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v2

    move/from16 v54, v8

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_12
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0FJp;->A01:LX/0Cc7;

    if-eqz v9, :cond_27

    invoke-static/range {v85 .. v85}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_23

    iget-object v1, v9, LX/0Cc7;->A06:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v9, LX/0Cc7;->A05:Ljava/lang/String;

    :cond_22
    :goto_13
    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0Ivz;->A00(Ljava/lang/String;)LX/0HlK;

    move-result-object v4

    iget-object v1, v4, LX/0HlK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v6, 0x7f040828

    move-object/from16 v2, v85

    invoke-static {v2, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v30

    iget-object v2, v4, LX/0HlK;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hr2;

    new-instance v7, LX/026U;

    move-object/from16 v25, v7

    move-object/from16 v26, v85

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    invoke-direct/range {v25 .. v30}, LX/026U;-><init>(Landroid/content/Context;LX/0FJp;LX/0Cc7;LX/0Hr2;I)V

    iget v6, v2, LX/0Hr2;->A01:I

    iget v4, v2, LX/0Hr2;->A00:I

    const/16 v2, 0x21

    invoke-virtual {v1, v7, v6, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14

    :cond_23
    iget-object v1, v9, LX/0Cc7;->A05:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v9, LX/0Cc7;->A06:Ljava/lang/String;

    goto :goto_13

    :cond_24
    invoke-static {v6, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0p2A;

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v31}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f080e75

    invoke-static {v0, v7}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v7, 0x7f070036

    invoke-static {v5, v0, v7}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {v9, v7, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v13, v4, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v9

    const v11, 0x7f040831

    move-object/from16 v2, v85

    invoke-static {v2, v0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    invoke-static {v0, v1, v2, v9, v10}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0FJp;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_25

    const v1, 0x7f070021

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    move-object/from16 v7, v85

    invoke-static {v7, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    invoke-static {v0, v9, v7, v1, v2}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v1, LX/0JDI;

    move-object/from16 v27, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move/from16 v35, v8

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f080c25

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v85 .. v85}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v5, v0}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v7, v4, v6, v1, v2}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v25, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v50

    move-object/from16 v33, v6

    move/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_26
    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v19

    move-object/from16 v2, v85

    invoke-static {v2, v0, v11}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v11

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v27

    sget-object v6, LX/0Oam;->A00:LX/0Oam;

    move/from16 v4, v22

    move/from16 v2, v21

    invoke-static {v6, v4, v2}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v30

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v17

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v6, v4, v2, v13}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    new-instance v2, LX/0J2A;

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    invoke-direct/range {v25 .. v42}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-boolean v1, v3, LX/0FJp;->A0G:Z

    if-nez v1, :cond_28

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v5, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const-wide v9, 0x7ff900000000000cL

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v13}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v14, v1, v12}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v24

    invoke-static {v0, v2, v1, v15}, LX/0FJp;->A01(LX/0Uig;LX/0RIq;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v2, LX/0JDI;

    move-object/from16 v54, v2

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v61, v12

    move/from16 v62, v8

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_29
    invoke-static {v5, v13, v4, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v25

    sget-object v30, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, v16

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2, v15}, LX/0FJp;->A01(LX/0Uig;LX/0RIq;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    move-object/from16 v2, v86

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07000a

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x7f06028e

    move-object/from16 v2, v85

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    new-instance v2, LX/0Sza;

    move-object v14, v2

    move/from16 v15, v20

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v31

    invoke-direct/range {v14 .. v19}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f131c2a

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v19

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v20, -0x18

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/0NbY;->A1K(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v1

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_2a
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
