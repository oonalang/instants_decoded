.class public final LX/0ieQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06qB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/05Ym;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zrp;Ljava/lang/String;IZZ)V
    .locals 42

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    invoke-static {v6, v0, v5, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v7, p1

    invoke-static {v7, v3, v2}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    move-object/from16 v40, p6

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0ieQ;->A00:LX/06qB;

    if-eqz v3, :cond_1

    iget-object v13, v3, LX/06qB;->A00:Ljava/lang/Object;

    check-cast v13, LX/0lfP;

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v9

    iget-object v12, v13, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0lfP;->A02:LX/06lm;

    const v3, 0x3006b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v4

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0nee;

    invoke-direct {v3, v12, v4}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/16 v41, 0x0

    new-instance v8, LX/0LZk;

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v12

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    invoke-direct/range {v35 .. v41}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v1, v8, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v3, v13, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Ljava/lang/String;

    move-result-object v7

    const-string v4, "profile_id"

    if-eqz v7, :cond_0

    iget-object v3, v8, LX/0LZk;->A1S:Ljava/util/Map;

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v10}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    iput-boolean v6, v8, LX/0LZk;->A1G:Z

    invoke-virtual {v9, v8}, LX/0idS;->A00(LX/0LZk;)V

    const/16 v18, 0x1

    :cond_1
    move/from16 v17, v18

    const/16 v18, 0x1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/05Ym;->BmF()LX/0Dhf;

    move-result-object v16

    if-eqz v18, :cond_9

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v6, :cond_8

    const/4 v4, 0x2

    if-eq v7, v4, :cond_7

    const/4 v4, 0x3

    if-ne v7, v4, :cond_a

    const-string/jumbo v9, "tappable_squared"

    :goto_2
    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_3
    invoke-interface/range {p2 .. p2}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v8

    move-object/from16 v20, p7

    move/from16 v19, p8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v7, v8}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v39

    :goto_4
    if-eqz v39, :cond_2

    invoke-static/range {v39 .. v39}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_2
    :goto_5
    const/4 v8, 0x0

    if-eqz p7, :cond_d

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    move/from16 v4, v19

    invoke-static {v7, v4}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v8, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_5

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v39, v7

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_7
    const-string/jumbo v9, "tappable_rounded_border"

    goto :goto_2

    :cond_8
    const-string/jumbo v9, "tappable_rounded"

    goto :goto_2

    :cond_9
    if-nez v16, :cond_a

    const-string v9, "non_tappable_squared"

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    invoke-interface/range {p2 .. p2}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface/range {p2 .. p2}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v9, v3}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v3, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v3, v0, v4}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v3

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v12

    const-string v17, "collection_ads"

    move-object v13, v7

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v8

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v7, v8, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v8, LX/0bcU;->A0L:Ljava/lang/Integer;

    iput-boolean v6, v8, LX/0bcU;->A0l:Z

    iput-object v9, v8, LX/0bcU;->A0C:LX/12gz;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    iput-boolean v4, v8, LX/0bcU;->A0g:Z

    iput-boolean v6, v8, LX/0bcU;->A0k:Z

    invoke-static {v8}, LX/0bcU;->A06(LX/0bcU;)V

    const/16 v17, 0x1

    const/16 v18, 0x1

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    const-string v4, "instagram_ad_tap_collection_product_tile"

    invoke-static {v7, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const-string v15, "action"

    invoke-interface {v7, v15, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "ad_id"

    invoke-interface {v7, v13, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "is_checkout_enabled"

    invoke-interface {v7, v12, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v4, "is_tappable"

    invoke-interface {v7, v4, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0FyD;->A01:LX/09pf;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-static {v7, v3}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    const-string v10, "m_pk"

    invoke-interface {v7, v10, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    invoke-static {v4}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "m_t"

    invoke-interface {v7, v9, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "product_id"

    invoke-interface {v7, v4, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "tile_style"

    invoke-interface {v7, v4, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "tracking_token"

    invoke-interface {v7, v8, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    const-string v4, "instagram_ad_tap_collection_main_product"

    invoke-static {v7, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4, v13, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v12, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v10, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    invoke-static {v7}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v9, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v7

    invoke-static {v7}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v8, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez p8, :cond_f

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    :try_start_1
    sget-object v32, LX/0Zpj;->A0H:LX/0Zpj;

    goto :goto_9

    :goto_8
    sget-object v32, LX/0Zpj;->A0G:LX/0Zpj;

    :goto_9
    move-object/from16 v28, v39

    invoke-static {v0, v2}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v4

    if-nez v4, :cond_10

    const/16 v28, 0x0

    :cond_10
    invoke-static {v0}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v8

    sget-object v4, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v4}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v22, LX/0Zly;->A05:LX/0Zly;

    new-instance v30, LX/0TQy;

    invoke-direct/range {v30 .. v30}, LX/0TQy;-><init>()V

    const/16 v27, 0x0

    new-instance v7, LX/0Th3;

    move-object/from16 v29, v7

    move-object/from16 v31, v22

    move-object/from16 v35, v34

    move-object/from16 v37, v27

    move/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const-string v24, ""

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    move-object/from16 v25, v24

    :cond_11
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v4, LX/0YMd;

    move-object/from16 v26, v3

    move-object/from16 v29, v27

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v8, v4, v7, v2}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    const/4 v7, 0x0

    invoke-static {v1, v7, v5, v15}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v10

    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    invoke-virtual {v10, v0, v3, v7}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz p7, :cond_13

    :try_start_2
    invoke-static/range {v20 .. v20}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_13
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v8, LX/0glZ;->A1j:LX/0qa6;

    move/from16 v3, v19

    int-to-long v3, v3

    invoke-static {v8, v9, v3, v4}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v3, LX/0glZ;->A1p:LX/0qa6;

    invoke-virtual {v9, v3, v11}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A1t:LX/0qa6;

    move/from16 v4, p9

    invoke-static {v3, v9, v4}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    if-eqz p9, :cond_14

    sget-object v3, LX/0glZ;->A1q:LX/0qa6;

    move/from16 v4, p10

    invoke-static {v3, v9, v4}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    :cond_14
    iget-object v3, v10, LX/0ncp;->A2V:LX/17yl;

    invoke-interface {v3, v9}, LX/17yl;->GZ8(LX/0qa7;)LX/15zl;

    move-result-object v4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v4

    check-cast v3, LX/0ncp;

    iput-object v8, v3, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5, v7}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    if-eqz v17, :cond_16

    invoke-static {v0}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v4

    const-string v3, "cta_tap"

    invoke-virtual {v4, v0, v1, v3}, LX/0pak;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v1}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v34

    invoke-static {v5, v2}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v35

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v36

    invoke-static {v0, v2}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v2

    if-nez v2, :cond_15

    const/16 v39, 0x0

    :cond_15
    const/16 v40, -0x1

    move-object/from16 v33, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    invoke-static/range {v33 .. v40}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_16
    const-string v2, "collection_main_media_tap"

    invoke-static {v0, v1, v5, v2}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v3, v2, LX/0ncp;->A2a:LX/17xn;

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, LX/17xn;->GZ9(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    sget-object v2, LX/0Zrp;->A1t:LX/0Zrp;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, v4

    check-cast v2, LX/0ncp;

    iput-object v3, v2, LX/0ncp;->A1u:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4, v5, v2}, LX/0lxl;->A0G(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method
