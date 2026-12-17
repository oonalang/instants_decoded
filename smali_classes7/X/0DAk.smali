.class public abstract LX/0DAk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0InN;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;IIIZZZ)LX/01Sm;
    .locals 66

    move/from16 v39, p7

    const/4 v4, 0x0

    const/16 v20, 0x1

    move-object/from16 v7, p4

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0NEe;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v51

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136c0a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v34

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move-object/from16 p2, p5

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v10

    :goto_1
    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v14

    const-string v16, "Required value was null."

    if-eqz v14, :cond_2b

    const v0, -0x2788ceea

    const-string v9, "itas-android"

    invoke-virtual {v7, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BqT;

    invoke-direct {v0, v2}, LX/0BqT;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BqT;->A0F()Z

    move-result v46

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/user/model/User;

    move-result-object v3

    const-string v2, ""

    move-object/from16 v13, p6

    if-eqz v46, :cond_4

    invoke-static {v5, v7}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const v3, 0x200ca

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0MuI;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0114;->A1V(II)Z

    move-result v25

    move-object/from16 v22, v1

    move/from16 v26, v20

    invoke-virtual/range {v21 .. v26}, LX/0MuI;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v27

    const v2, 0x2005e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Md5;

    invoke-virtual {v2, v1, v5}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v13}, LX/0OrA;->A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v59

    goto/16 :goto_11

    :cond_4
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_5

    move-object/from16 v27, v2

    :cond_5
    const v0, 0x2005e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Md5;

    invoke-virtual {v0, v1, v5}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v2

    const v0, -0x1834730f

    invoke-static {v7, v9, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v1, v0, v2, v13}, LX/0OrA;->A04(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v59

    const v2, 0x7f133111

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A67()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v38

    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v44

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v45

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A3U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v47

    if-eqz v51, :cond_21

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7R()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_20

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_5
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v6, p1

    if-eq v2, v0, :cond_6

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_6

    if-eqz v51, :cond_7

    :cond_6
    const/16 v48, 0x1

    if-nez p1, :cond_8

    :cond_7
    const/16 v48, 0x0

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v49

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/04eR;->Bue()LX/0Xuf;

    move-result-object v0

    :goto_6
    sget-object v2, LX/0Xuf;->A04:LX/0Xuf;

    if-ne v0, v2, :cond_1e

    invoke-static {v7}, LX/0Jdg;->A00(LX/06cn;)LX/06U5;

    move-result-object v0

    invoke-static {v0}, LX/0JfD;->A00(LX/06U5;)Ljava/lang/String;

    move-result-object v35

    :goto_7
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v41

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v42

    if-eqz v51, :cond_1d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6Y()Ljava/lang/Long;

    move-result-object v0

    const/16 v36, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    const v8, 0x7f133f2d

    sget-object v0, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v0, v1, v2, v3}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    :cond_9
    :goto_8
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v52

    const/16 v37, 0x0

    if-eqz v51, :cond_a

    move-object/from16 v37, v12

    :cond_a
    new-instance v0, LX/06WV;

    move/from16 v40, p8

    move/from16 v50, p12

    move/from16 v43, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v52}, LX/06WV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    move-object/from16 v25, v7

    move/from16 v30, p10

    move/from16 v31, p11

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, p2

    move/from16 v32, v51

    invoke-static/range {v26 .. v32}, LX/0DAk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZZ)LX/0DeS;

    move-result-object v10

    iget v2, v0, LX/06WV;->A01:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v39, p7, v2

    invoke-static {v7}, LX/0JMM;->A00(Lcom/instagram/feed/media/Media;)LX/07U0;

    move-result-object v2

    invoke-static {v2}, LX/0JLo;->A00(LX/07U0;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v25, p2

    :cond_b
    iget-boolean v2, v0, LX/06WV;->A0S:Z

    if-eqz v2, :cond_1b

    const/16 v60, 0x0

    :cond_c
    :goto_9
    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v53

    invoke-static {v7}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v55

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M9Z;

    if-nez v8, :cond_d

    sget-object v8, LX/0M9Z;->A05:LX/0M9Z;

    :cond_d
    if-eqz v53, :cond_29

    const v2, -0x5a913728

    invoke-static {v7, v9, v2, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    move/from16 v3, p9

    invoke-static {v2, v3}, LX/0anE;->A00(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->AKg()Z

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v10, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DjP;

    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_post_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-ne v3, v2, :cond_10

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v11, LX/0Abd;->A00:LX/0Bay;

    sget-object v10, LX/0Abd;->A01:[LX/1Lzn;

    invoke-static {v2, v11, v10, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_10

    iget v2, v0, LX/06WV;->A04:I

    invoke-static {v5, v2}, LX/0BnO;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v9

    move-object/from16 v2, v19

    invoke-static {v9, v2, v11, v10, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_10
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_16

    move-object v2, v0

    :goto_c
    sget-object v10, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v9, v18

    if-ne v9, v10, :cond_12

    if-eqz v6, :cond_14

    move-object/from16 v11, p3

    if-eqz p3, :cond_24

    new-instance v9, LX/01W7;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v9, LX/01W7;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v8, v9, LX/01W7;->A02:LX/0M9Z;

    new-instance v3, LX/01W6;

    move/from16 v2, v20

    invoke-direct {v3, v1, v11, v2}, LX/01W6;-><init>(Landroid/content/Context;LX/0InN;Z)V

    iput-object v3, v9, LX/01W7;->A01:LX/01W6;

    invoke-virtual {v3}, LX/01W6;->DJU()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/01W7;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/01W7;->A03:Lcom/instagram/model/mediatype/ProductType;

    :cond_11
    :goto_d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_14

    iget-boolean v9, v2, LX/06WV;->A0P:Z

    if-eqz v9, :cond_14

    sget-object v58, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v9, LX/07w3;

    move-object/from16 v47, v9

    move-object/from16 v48, v1

    move-object/from16 v49, v6

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v5

    move-object/from16 v54, v2

    move-object/from16 v56, v8

    move-object/from16 v57, v18

    invoke-direct/range {v47 .. v58}, LX/01T9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06WV;Lcom/instagram/model/mediatype/MediaType;LX/0M9Z;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;)V

    const/16 v11, 0x20

    new-instance v3, LX/0oqF;

    invoke-direct {v3, v11, v2, v1, v9}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v9, LX/07w3;->A00:LX/14dz;

    instance-of v3, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v3, :cond_11

    iget-boolean v2, v2, LX/06WV;->A0S:Z

    if-nez v2, :cond_13

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8109e90001396cL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_13
    move-object v10, v6

    check-cast v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v3

    new-instance v2, LX/04M1;

    invoke-direct {v2, v3}, LX/04M1;-><init>(F)V

    iput-object v2, v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    goto :goto_d

    :cond_14
    if-eqz v16, :cond_15

    sget-object p0, Lcom/instagram/model/mediatype/ProductType;->A0N:Lcom/instagram/model/mediatype/ProductType;

    :goto_f
    new-instance v9, LX/01T9;

    move-object/from16 v56, v9

    move-object/from16 v57, v1

    move-object/from16 v58, v6

    move-object/from16 v61, v5

    move-object/from16 v63, v2

    move-object/from16 v65, v8

    move-object/from16 p1, v3

    move-object/from16 v62, v53

    move-object/from16 v64, v55

    invoke-direct/range {v56 .. v67}, LX/01T9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06WV;Lcom/instagram/model/mediatype/MediaType;LX/0M9Z;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_15
    move-object/from16 p0, v18

    goto :goto_f

    :cond_16
    const/16 v16, 0x0

    const/16 v31, 0x0

    iget-object v14, v0, LX/06WV;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/06WV;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/06WV;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/06WV;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/06WV;->A0J:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v0, LX/06WV;->A04:I

    move/from16 v38, v2

    iget-object v2, v0, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v56, v2

    iget-boolean v2, v0, LX/06WV;->A0O:Z

    move/from16 v44, v2

    iget-boolean v2, v0, LX/06WV;->A0M:Z

    move/from16 v45, v2

    iget-boolean v2, v0, LX/06WV;->A0N:Z

    move/from16 v46, v2

    iget-boolean v2, v0, LX/06WV;->A0T:Z

    move/from16 v47, v2

    iget-object v2, v0, LX/06WV;->A0I:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/06WV;->A09:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/06WV;->A07:Ljava/lang/Long;

    move-object/from16 v54, v2

    iget-boolean v2, v0, LX/06WV;->A0P:Z

    move/from16 v48, v2

    iget-boolean v2, v0, LX/06WV;->A0Q:Z

    move/from16 v49, v2

    iget-object v2, v0, LX/06WV;->A0E:Ljava/lang/String;

    move-object/from16 v35, v2

    iget v2, v0, LX/06WV;->A05:I

    move/from16 v39, v2

    iget v2, v0, LX/06WV;->A00:I

    move/from16 v40, v2

    iget v2, v0, LX/06WV;->A01:I

    move/from16 v25, v2

    iget v2, v0, LX/06WV;->A02:I

    move/from16 v24, v2

    iget v2, v0, LX/06WV;->A03:I

    move/from16 v23, v2

    iget-boolean v2, v0, LX/06WV;->A0R:Z

    move/from16 v22, v2

    iget-boolean v2, v0, LX/06WV;->A0S:Z

    move/from16 v21, v2

    iget-object v15, v0, LX/06WV;->A0F:Ljava/lang/String;

    iget-boolean v12, v0, LX/06WV;->A0U:Z

    iget-object v11, v0, LX/06WV;->A0L:Ljava/util/List;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v20

    invoke-static {v2, v13, v10, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/06WV;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v15

    move-object/from16 v37, v11

    move/from16 v41, v25

    move/from16 v42, v24

    move/from16 v43, v23

    move/from16 v50, v22

    move/from16 v51, v21

    move/from16 v52, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v56

    move-object/from16 v23, v54

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v52}, LX/06WV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    goto/16 :goto_c

    :cond_17
    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_event_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_18
    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_simple_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_19
    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "story-igtv-metadata-sticker-"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1a
    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "story-reels-metadata-sticker-"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v2

    const/16 v60, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v3

    :goto_10
    sget-object v2, LX/0PDR;->A08:LX/0PDR;

    if-ne v3, v2, :cond_c

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v3, v2, :cond_c

    const v2, 0x7f060083

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v2, 0x7f060058

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v3, 0x7f060083

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v3, 0x7f060235

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v8, Landroid/text/TextPaint;

    move/from16 v3, v20

    invoke-direct {v8, v3}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v11, v8}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    iput v2, v8, Landroid/text/TextPaint;->linkColor:I

    const v3, 0x7f07001f

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v3, 0x200cc

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v24, LX/0LfS;

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v60

    move/from16 v30, v3

    move/from16 v32, v39

    move/from16 v33, v4

    invoke-direct/range {v26 .. v33}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const v3, 0x2007c

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0MzD;

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v3, -0x6473cb39

    invoke-static {v8, v9, v3, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v8, 0x4c1a7

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v26, LX/0Gwj;->A0J:LX/0Gwj;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v2, 0x7345a8b4

    invoke-static {v3, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v2, -0x61f8246f

    invoke-static {v3, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v22

    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v33, v13

    invoke-static/range {v21 .. v33}, LX/0MzD;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0MzD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Landroid/text/StaticLayout;

    move-result-object v60

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v3, v60

    goto/16 :goto_10

    :cond_1d
    const/16 v36, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v35, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7t()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_23

    move-object/from16 v27, v2

    :cond_23
    const/16 v59, 0x0

    const/4 v12, 0x0

    :goto_11
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_24
    const-string v0, "IGTV share view model must be defined for autoplay"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1, v5, v7, v4}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_26

    new-instance v2, LX/06Tt;

    invoke-direct {v2, v1, v3}, LX/06Tt;-><init>(Landroid/content/Context;LX/01Sm;)V

    :goto_12
    invoke-virtual {v3, v2}, LX/01Sm;->A0C(LX/0BjL;)V

    return-object v3

    :cond_26
    invoke-static/range {p2 .. p2}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_27

    new-instance v2, LX/06TX;

    move/from16 v0, v20

    invoke-direct {v2, v1, v3, v0}, LX/06TX;-><init>(Landroid/content/Context;LX/01Sm;I)V

    goto :goto_12

    :cond_27
    return-object v3

    :cond_28
    const-string v0, "invalid static sticker configuration"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;IZZ)LX/01Sm;
    .locals 47

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x2

    move-object/from16 v15, p4

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p3

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move/from16 v14, p5

    if-eqz v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v0, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v4, v20

    :cond_1
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    const/4 v7, 0x0

    if-ne v2, v0, :cond_b

    const/4 v10, 0x1

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v8, v0, LX/0XMs;->A01:I

    :goto_0
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v7, v0, LX/0XMs;->A00:I

    :cond_2
    :goto_1
    if-lt v8, v1, :cond_10

    if-lt v7, v1, :cond_f

    invoke-static/range {v20 .. v20}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0NEe;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v9

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v0, -0x1

    :goto_2
    const/4 v3, 0x5

    const v2, 0x3f4ccccd    # 0.8f

    if-ne v0, v3, :cond_3

    if-eqz v9, :cond_3

    const v2, 0x3f6b851f    # 0.92f

    :cond_3
    move-object/from16 v16, p0

    invoke-static/range {v16 .. v16}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v3

    int-to-float v2, v3

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v0, v7

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v24

    if-eqz v10, :cond_9

    invoke-static/range {v16 .. v16}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v32

    invoke-static/range {v16 .. v16}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v31

    new-instance v2, LX/0InN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v37

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v39

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0XMs;->A02:Z

    const/16 v35, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/16 v35, 0x0

    :cond_5
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    float-to-double v7, v0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7t()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_6

    const-string v38, ""

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A39()Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    const/16 v36, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v36, 0x1

    :cond_8
    invoke-static {v4}, LX/08kR;->A00(LX/06cn;)LX/029h;

    move-result-object v0

    invoke-static {v0}, LX/08lU;->A00(LX/029h;)Z

    move-result v34

    const/16 v26, 0x0

    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-wide/from16 v29, v7

    move/from16 v33, v9

    invoke-direct/range {v25 .. v36}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    iget v13, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    iget v12, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    iget-boolean v10, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    iget-boolean v9, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    iget-boolean v1, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    iget-wide v7, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    iget v11, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    move-object/from16 v36, v0

    move-wide/from16 v40, v7

    move/from16 v42, v13

    move/from16 v43, v12

    move/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v9

    move/from16 p0, v1

    invoke-direct/range {v36 .. v47}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    iput-object v0, v2, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    :goto_3
    move-object/from16 v17, p1

    move/from16 v27, p6

    move/from16 v28, p7

    move/from16 v25, v14

    move/from16 v26, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v28}, LX/0DAk;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0InN;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;IIIZZZ)LX/01Sm;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0ONm;->$redex_init_class:LX/0ONm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x3f2b851f    # 0.67f

    if-eq v0, v3, :cond_3

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_c
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    if-eqz v10, :cond_c

    goto/16 :goto_0

    :cond_e
    const-string v0, "IGTV media should have a video aspect ratio"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Media height must be greater than zero"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Media width must be greater than zero"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZZ)LX/0DeS;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116e200007b11L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v4, p2

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v3, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Abd;->A00:LX/0Bay;

    sget-object v0, LX/0Abd;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A67()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0BnO;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->DCS()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_14

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v10}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v8

    invoke-static {v10}, LX/0NJc;->A01(Lcom/instagram/user/model/UpcomingEvent;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    cmp-long v0, v6, v3

    :goto_1
    const/4 v9, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    invoke-static {p0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, -0x1

    :goto_2
    const/4 v0, 0x5

    const p0, 0x3f4ccccd    # 0.8f

    if-ne v1, v0, :cond_7

    if-eqz p6, :cond_7

    const p0, 0x3f6b851f    # 0.92f

    :cond_7
    if-nez p4, :cond_8

    const/4 v8, 0x0

    if-eqz v11, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    if-nez v13, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    if-eqz p5, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v14, :cond_d

    const-string v0, "reel_mention_post_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    int-to-float v1, v4

    int-to-float v0, v3

    move-object v12, v11

    move v13, v1

    move v14, v0

    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const-string v0, "media_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00JV;->A0x:LX/00JV;

    invoke-static {v0, v1, v5}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0

    :cond_d
    if-eqz v13, :cond_e

    const-string v0, "story-igtv-metadata-sticker-"

    :goto_6
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_e
    if-eqz v12, :cond_f

    const-string v0, "story-reels-metadata-sticker-"

    goto :goto_6

    :cond_f
    const-string v0, "media_simple_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    int-to-float v4, v4

    int-to-float v3, v3

    move-object v12, v11

    move v13, v4

    move v14, v3

    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v6

    const-string v0, "media_post_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v1

    if-eqz v9, :cond_10

    const-string v0, "media_event_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v7, :cond_c

    if-eqz v8, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    sget-object v0, LX/0ONm;->$redex_init_class:LX/0ONm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const p0, 0x3f2b851f    # 0.67f

    if-eq v1, v0, :cond_7

    goto/16 :goto_2

    :cond_13
    cmp-long v0, v8, v3

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
