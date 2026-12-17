.class public abstract LX/0UCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v0, v6

    move-object v1, v7

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0L5J;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object/from16 v8, p7

    move/from16 p0, p11

    invoke-direct/range {v2 .. v12}, LX/0L5J;-><init>(Landroid/app/Activity;LX/00gy;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0bIR;->A05:LX/0bIR;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v9, v0}, LX/0QHn;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3, p2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 24

    move-object/from16 v4, p7

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v5 .. v18}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0L5c;

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move/from16 p0, p10

    move/from16 p1, p11

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    invoke-direct/range {v14 .. v25}, LX/0L5c;-><init>(Landroid/app/Activity;LX/00gy;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p7, :cond_0

    const-string v2, ""

    :goto_0
    sget-object v1, LX/0bIR;->A05:LX/0bIR;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, LX/0SGM;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14}, LX/06mj;->A09(LX/06ml;)V

    move-object/from16 v1, p2

    invoke-static {v15, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0eBA;->A00:LX/0eBA;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    if-nez p7, :cond_2

    const-string v4, ""

    :cond_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133d10    # 1.9571357E38f

    invoke-static {v15, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v10, p5

    invoke-static {v4, p0, p1, v10}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-nez p14, :cond_0

    invoke-static {p1}, LX/0ADL;->A02(LX/00gy;)V

    :cond_0
    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x81066e00052138L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p3

    move-object/from16 v12, p8

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 p3, p12

    move-object/from16 p2, p13

    move/from16 p4, p15

    if-eqz v0, :cond_1

    const v0, -0x760a5c81

    invoke-static {v10, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    instance-of v0, v12, LX/0plC;

    new-instance v2, LX/0RUp;

    invoke-direct {v2, v6, v9, v0}, LX/0RUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x118

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x61

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x3194f740

    invoke-static {v3, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const/16 p14, 0x1

    new-instance p5, LX/0pB4;

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p12, p2

    move-object/from16 p13, p3

    invoke-direct/range {p5 .. p15}, LX/0pB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 p14, 0x4

    new-instance p6, LX/0TAH;

    move-object/from16 p7, p1

    move-object/from16 p8, v12

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v10

    invoke-direct/range {p6 .. p14}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    move-object v3, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0RUp;->A00(LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v5, LX/04s0;

    invoke-direct/range {v5 .. v17}, LX/04s0;-><init>(Landroid/app/Activity;LX/00gy;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0zAy;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x760a5c81

    invoke-static {v10, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v10}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v12

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object/from16 v11, p7

    move-object/from16 p0, p9

    move-object v10, v9

    invoke-static/range {v10 .. v15}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0zAy;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    invoke-static {p0, p1, v1, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0EQb;->A00:LX/0aEn;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, p3

    move-object/from16 p1, p9

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p5

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v7, LX/03oZ;

    move-object/from16 p0, p7

    move-object/from16 p3, p10

    move-object/from16 p4, p11

    move/from16 p7, p13

    move-object/from16 p6, v4

    move-object/from16 p2, v3

    invoke-direct/range {v7 .. v21}, LX/03oZ;-><init>(Landroid/app/Activity;LX/00gy;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0zAy;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p12, :cond_0

    invoke-static {v9}, LX/0ADL;->A02(LX/00gy;)V

    :cond_0
    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0iaG;->A00:LX/0iaG;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {v4, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v11, v3}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v3

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/%s/get_story_item_url/"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_story_item_share_url"

    iput-object v0, v3, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "share_to_app"

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v5}, LX/0339;->A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v3, p2

    move-object/from16 v11, p4

    move-object/from16 v0, p11

    invoke-static {p2, v11, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object p1, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v7, LX/03oY;

    move-object v8, p0

    move-object/from16 v10, p3

    move-object/from16 p0, p8

    move-object/from16 p4, p9

    move-object/from16 p2, p10

    move-object/from16 p6, p12

    move/from16 p7, p14

    move-object/from16 p5, v5

    move-object/from16 p3, v0

    invoke-direct/range {v7 .. v20}, LX/03oY;-><init>(Landroid/app/Activity;LX/00gy;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p13, :cond_0

    invoke-static {v9}, LX/0ADL;->A02(LX/00gy;)V

    :cond_0
    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0iaF;->A00:LX/0iaF;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/get_story_highlights_to_share_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_highlight_permalink_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "share_to_app"

    iget-object v0, v6, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v4}, LX/0339;->A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
