.class public final LX/0LXf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/03rB;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gxb;Ljava/lang/String;IZZ)V
    .locals 41

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v6, v0, v4, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v7, p1

    invoke-static {v7, v2, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    move-object/from16 v40, p6

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0LXf;->A00:LX/0AAC;

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/0AAC;->A00:Ljava/lang/Object;

    check-cast v12, LX/0MkA;

    const v2, 0x2008b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MXh;

    iget-object v8, v12, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0MkA;->A02:LX/06lg;

    invoke-static {v5}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0mrt;

    invoke-direct {v3, v8, v2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    move-object/from16 v2, v40

    invoke-static {v7, v8, v3, v4, v2}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v8

    iput-object v5, v8, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v2, v12, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0212;->A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "profile_id"

    if-eqz v7, :cond_0

    iget-object v2, v8, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v10}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-boolean v6, v8, LX/0NBi;->A1G:Z

    invoke-virtual {v11, v8}, LX/0MXh;->A01(LX/0NBi;)V

    const/16 v18, 0x1

    :cond_1
    move/from16 v17, v18

    const/16 v18, 0x1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v16

    if-eqz v18, :cond_9

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v6, :cond_8

    const/4 v3, 0x2

    if-eq v7, v3, :cond_7

    const/4 v3, 0x3

    if-ne v7, v3, :cond_a

    const-string v8, "tappable_squared"

    :goto_2
    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_3
    invoke-interface/range {p2 .. p2}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v10

    move-object/from16 v20, p7

    move/from16 v19, p8

    if-eqz v10, :cond_3

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v7, v10}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v39

    :goto_4
    if-eqz v39, :cond_2

    invoke-static/range {v39 .. v39}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_2
    :goto_5
    const/4 v12, 0x0

    if-eqz p7, :cond_d

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    move/from16 v3, v19

    invoke-static {v7, v3}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_5

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v39, v7

    goto :goto_5

    :cond_6
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_7
    const-string v8, "tappable_rounded_border"

    goto :goto_2

    :cond_8
    const-string v8, "tappable_rounded"

    goto :goto_2

    :cond_9
    if-nez v16, :cond_a

    const-string v8, "non_tappable_squared"

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    invoke-interface/range {p2 .. p2}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface/range {p2 .. p2}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v10, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v10, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v2, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v2, v0, v3}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v2

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v11

    const-string v16, "collection_ads"

    move-object v12, v7

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v8

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v7, v8, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v3, v8, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-boolean v6, v8, LX/0m4m;->A0m:Z

    iput-object v10, v8, LX/0m4m;->A0D:LX/0Jaf;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    iput-boolean v3, v8, LX/0m4m;->A0h:Z

    iput-boolean v6, v8, LX/0m4m;->A0l:Z

    invoke-static {v8}, LX/0m4m;->A06(LX/0m4m;)V

    const/16 v17, 0x1

    const/16 v18, 0x1

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v3, "instagram_ad_tap_collection_product_tile"

    invoke-static {v7, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const-string v15, "action"

    invoke-interface {v11, v15, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, "ad_id"

    invoke-interface {v11, v8, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "is_checkout_enabled"

    invoke-interface {v11, v7, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "is_tappable"

    invoke-interface {v11, v3, v13}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0O3Q;->A01:LX/0lqq;

    if-eqz v2, :cond_e

    iget-wide v2, v2, LX/0lqq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const-string v2, "merchant_id"

    invoke-interface {v11, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v13, "m_pk"

    invoke-interface {v11, v13, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v2, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "m_t"

    invoke-interface {v11, v3, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "product_id"

    invoke-interface {v11, v2, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "tile_style"

    invoke-interface {v11, v2, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "tracking_token"

    invoke-interface {v11, v12, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v2, "instagram_ad_tap_collection_main_product"

    invoke-static {v11, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2, v8, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v7, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2, v13, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    iget v7, v7, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v3, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v3

    invoke-static {v3}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v12, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81110600006147L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez p8, :cond_f

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    :try_start_1
    sget-object v32, LX/0bIb;->A0H:LX/0bIb;

    goto :goto_9

    :goto_8
    sget-object v32, LX/0bIb;->A0G:LX/0bIb;

    :goto_9
    move-object/from16 v28, v39

    invoke-static {v0, v1}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v28, 0x0

    :cond_10
    invoke-static {v0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v7

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v2}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0bBt;->A08:LX/0bBt;

    sget-object v22, LX/0b6O;->A05:LX/0b6O;

    new-instance v30, LX/0XOs;

    invoke-direct/range {v30 .. v30}, LX/0XOs;-><init>()V

    const/16 v27, 0x0

    new-instance v3, LX/0XOR;

    move-object/from16 v29, v3

    move-object/from16 v31, v22

    move-object/from16 v35, v34

    move-object/from16 v37, v27

    move/from16 v38, v1

    invoke-direct/range {v29 .. v38}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const-string v24, ""

    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    move-object/from16 v25, v24

    :cond_11
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v2, LX/0a7R;

    move-object/from16 v26, v14

    move-object/from16 v29, v27

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v32}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7, v2, v3, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v4, v2, v15}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v9

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    invoke-virtual {v9, v0, v2, v3}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p7, :cond_13

    :try_start_2
    invoke-static/range {v20 .. v20}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_13
    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v7, LX/0cC0;->A1k:LX/0nkN;

    invoke-static/range {v19 .. v19}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1q:LX/0nkN;

    invoke-virtual {v8, v2, v10}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v7, LX/0cC0;->A1u:LX/0nkN;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p9, :cond_14

    sget-object v7, LX/0cC0;->A1r:LX/0nkN;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_14
    invoke-virtual {v9, v8}, LX/0mo0;->GL4(LX/0nkP;)LX/0qcW;

    move-result-object v7

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v7

    check-cast v2, LX/0mo0;

    iput-object v8, v2, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    invoke-static {v0, v7, v4, v2, v3}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    if-eqz v17, :cond_16

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v7

    const-string v2, "cta_tap"

    invoke-virtual {v7, v0, v5, v2}, LX/0Qha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v5}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v34

    invoke-static {v4, v1}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v35

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v36

    invoke-static {v0, v1}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v39, 0x0

    :cond_15
    const/16 v40, -0x1

    move-object/from16 v33, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    invoke-static/range {v33 .. v40}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_16
    const-string v1, "collection_main_media_tap"

    invoke-static {v0, v5, v4, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/0mo0;->GL5(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    sget-object v1, LX/0Gxb;->A1s:LX/0Gxb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    check-cast v1, LX/0mo0;

    iput-object v2, v1, LX/0mo0;->A1w:Ljava/lang/String;

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v4, v2, v1}, LX/0lC6;->A0I(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void
.end method
