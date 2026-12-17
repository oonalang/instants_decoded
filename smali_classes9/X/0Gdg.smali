.class public final LX/0Gdg;
.super LX/0Qxv;
.source ""

# interfaces
.implements LX/0Uex;
.implements LX/0Tze;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Kx2;

.field public A02:LX/0Tze;

.field public A03:LX/0Lh1;

.field public A04:LX/0Mk8;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:Z


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Uiu;LX/0Clb;LX/0Pzf;II)V
    .locals 44

    const/16 v17, 0x0

    const/4 v0, 0x0

    move-object/from16 v15, p2

    move-object/from16 v42, p4

    move-object/from16 v1, v42

    invoke-static {v0, v1, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {p1 .. p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v43, p3

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v43

    iget-object v2, v2, LX/0Clb;->A0F:LX/021P;

    move-object/from16 v3, v43

    iget v3, v3, LX/0Clb;->A04:I

    move/from16 v41, v3

    move/from16 v13, p5

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v22

    if-eqz v22, :cond_17

    move/from16 v21, p6

    if-ltz p6, :cond_2b

    move/from16 v3, v21

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v14

    :goto_0
    invoke-virtual {v2, v13}, LX/021P;->A0E(I)V

    const v4, 0x4e20dfc1    # 6.747546E8f

    const-string v3, "itas-android"

    invoke-static {v1, v3, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v9, 0x2be

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    move-object/from16 v8, p0

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v7, LX/0MvD;->A00:LX/0MvD;

    iget-object v5, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GkK;->A03:LX/0GkK;

    invoke-virtual {v7, v5, v10, v4}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_0
    iget-object v7, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/021P;->A1Q:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4F()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810b9d00014289L

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x4a05d515

    invoke-static {v1, v3, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v7, v5, v4}, LX/0JBV;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v4, v19

    iput-object v4, v2, LX/021P;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    if-lez p5, :cond_2

    invoke-static {v7}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v10

    const v4, 0x71ed1d9

    invoke-virtual {v1, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Bqb;

    invoke-direct {v4, v5}, LX/0Bqb;-><init>(LX/06cn;)V

    invoke-virtual {v10, v4}, LX/0NTA;->A0C(LX/0Bqb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v10, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8115fb00037883L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v4, v2}, LX/0MXg;->A01(LX/021P;)V

    :cond_2
    move/from16 v4, v18

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v20, :cond_4

    invoke-static {v7}, LX/0213;->A1P(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v7}, LX/0213;->A1O(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v30

    :goto_1
    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v7

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v4}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/0bIb;->A0E:LX/0bIb;

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0bBt;->A0B:LX/0bBt;

    sget-object v24, LX/0b6O;->A05:LX/0b6O;

    new-instance v32, LX/0XOs;

    invoke-direct/range {v32 .. v32}, LX/0XOs;-><init>()V

    new-instance v4, LX/0XOR;

    move-object/from16 v31, v4

    move-object/from16 v33, v24

    move-object/from16 v37, v36

    move-object/from16 v39, v17

    move/from16 v40, v0

    invoke-direct/range {v31 .. v40}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    const-string v27, ""

    :cond_3
    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    move-object/from16 v5, v22

    iget-object v5, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v5, LX/03eV;->AAF:Ljava/lang/String;

    const-string v26, ""

    new-instance v5, LX/0a7R;

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v34}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7, v5, v4, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_4
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1g()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v4

    const/16 v27, 0x0

    if-eqz v4, :cond_29

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v5

    :goto_2
    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v6

    const-string v4, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    iget-object v4, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v30

    const v6, 0x1234783b

    invoke-static {v1, v3, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v28

    const-string v32, "carousel_mobile_app_install_card_impression"

    move-object/from16 v29, v15

    move-object/from16 v31, v4

    move/from16 v33, v13

    invoke-static/range {v28 .. v33}, LX/04ED;->A00(LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    new-instance v12, LX/0Mly;

    invoke-direct {v12, v15, v4}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    sget-object v24, LX/0bL0;->A05:LX/0bL0;

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B8l()Ljava/lang/Double;

    move-result-object v25

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CWE()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CzH()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v27

    :cond_5
    const v6, 0x16848978

    invoke-interface {v5, v6, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0BqU;

    invoke-direct {v6, v7}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B4h()Ljava/lang/String;

    move-result-object v31

    new-instance v6, LX/0Hha;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x30a195fa

    invoke-static {v5, v3, v7, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v1}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v5

    invoke-static {v5}, LX/0asR;->A00(LX/06NS;)I

    move-result v5

    invoke-static {v5}, LX/0Ji7;->A00(I)Z

    move-result v23

    const/16 v16, 0x1

    if-eqz v23, :cond_6

    const v5, -0x399186b9

    invoke-static {v7, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    sget-object v11, LX/06ev;->A06:LX/06ev;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v9, LX/0Gvg;->A06:LX/0Gvg;

    const v5, -0x7fc9ab4c

    invoke-interface {v10, v9, v5}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v10}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v5

    invoke-static {v5, v9}, LX/0NAX;->A03(LX/0CEb;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v9, v6, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v9, v5}, LX/0JnP;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/4 v11, 0x0

    if-eqz v23, :cond_28

    :cond_7
    sget-object v9, LX/0Gvg;->A06:LX/0Gvg;

    const v5, -0x7fc9ab4c

    invoke-interface {v7, v9, v5}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    iget-object v5, v6, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x811468000472baL

    invoke-static {v9, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_28

    :goto_3
    const v5, -0x568156a7

    invoke-static {v7, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    if-eqz v11, :cond_27

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const-string v28, "feed_carousel_card"

    move-object/from16 v32, v5

    move-object/from16 v23, v12

    invoke-virtual/range {v23 .. v32}, LX/0Mly;->A02(LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v9, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v6, LX/0HLL;->A07:LX/0HLL;

    invoke-static {v1}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v5

    sget-object v7, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {v9, v5, v7, v6, v4}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0HLL;->A08:LX/0HLL;

    invoke-static {v1}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v5

    invoke-virtual {v9, v5, v7, v6, v4}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const v12, -0x36ab00e8    # -872433.5f

    invoke-static {v1, v3, v12, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v28

    const/16 v10, 0x2bf

    invoke-static {v11, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    move/from16 v4, v18

    if-ne v5, v4, :cond_c

    const-string v4, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v9, 0x10e895f0

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v26, 0x0

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0Awa;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/04yQ;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0Gwa;->A0G:LX/0Gwa;

    const v4, 0x77b15960

    invoke-interface {v6, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gwa;->A03:LX/0Gwa;

    if-ne v5, v4, :cond_a

    :goto_4
    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_c

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    :cond_b
    new-instance v5, LX/0NIg;

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "onsite_lead_gen_card_impression"

    const-string v7, "impression"

    const/16 v4, 0x1f0

    invoke-static {v4}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v17

    invoke-static {v5, v4, v6, v9, v7}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v1, v3, v12, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v28

    invoke-static {v11, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    move/from16 v4, v18

    if-ne v6, v4, :cond_d

    const-string v4, "LEAD_GEN_CIQ_EXTENSION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "LEAD_GEN_ONSITE_CIQ_EXTENSION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_d
    :goto_5
    move-object/from16 v4, v43

    iget-boolean v4, v4, LX/0Clb;->A0l:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v2, LX/021P;->A2u:Z

    if-eqz v4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v2, LX/021P;->A0o:J

    sub-long v11, v6, v4

    const-wide/16 v9, 0x1f4

    cmp-long v4, v11, v9

    if-lez v4, :cond_e

    iput-wide v6, v2, LX/021P;->A0o:J

    invoke-static {}, LX/01K6;->A1P()V

    :cond_e
    const v10, -0x331ae7f4    # -1.201112E8f

    invoke-static {v1, v3, v10, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-boolean v4, v8, LX/0Gdg;->A07:Z

    if-nez v4, :cond_17

    iget-object v4, v8, LX/0Gdg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v4, v8, LX/0Gdg;->A03:LX/0Lh1;

    const v7, -0x2144568a

    move-object/from16 v5, v22

    invoke-static {v5, v3, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v14, :cond_1e

    invoke-static {v14, v3, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v17

    const/16 v16, 0x1

    :goto_6
    const/16 v9, 0x269

    invoke-static {v9}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v7

    const v11, 0x77763ec0

    invoke-static {v12, v7, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v16, :cond_11

    invoke-static {v9}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v9

    move-object/from16 v7, v17

    invoke-static {v7, v9, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move-object/from16 v7, v42

    iget-object v7, v7, LX/0Pzf;->A03:LX/14dz;

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uiw;

    if-eqz v7, :cond_11

    invoke-static {v7, v1}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_11
    const v7, -0x51982f8c

    invoke-static {v1, v7}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, v42

    iget-object v7, v7, LX/0Pzf;->A05:LX/14dz;

    if-eqz v14, :cond_13

    if-eqz v7, :cond_13

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qjl;

    iget-object v7, v7, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qje;

    iget-object v9, v7, LX/0Qje;->A02:LX/0Qjg;

    sget-object v7, LX/0Kj2;->A00:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Hi1;

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v11, :cond_13

    invoke-static {v1, v14, v11}, LX/0NGc;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v11, LX/0NGc;->A03:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    move/from16 v7, v21

    invoke-virtual {v11, v1, v14, v7}, LX/0NGc;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_12
    move/from16 v7, v21

    invoke-virtual {v11, v1, v14, v7}, LX/0NGc;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v9, v22

    move/from16 v7, v41

    invoke-virtual {v11, v1, v9, v7, v13}, LX/0NGc;->A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V

    if-eqz v12, :cond_13

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v27, v7

    move/from16 v28, v13

    invoke-virtual/range {v23 .. v28}, LX/0NGc;->A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Hi1;II)V

    :cond_13
    const/4 v9, -0x1

    move/from16 v7, v41

    if-eq v7, v9, :cond_17

    move/from16 v7, v21

    if-eq v13, v7, :cond_17

    const/16 v7, 0x2bd

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_14

    if-lez p5, :cond_14

    move-object/from16 v9, v22

    invoke-static {v9, v3, v10, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const v9, -0x3dcacde4

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "WEBU_EXTENSION"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v9, v22

    invoke-static {v9, v3, v10, v0}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_14

    iget-object v10, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v24

    const v9, 0x1234783b

    invoke-static {v1, v3, v9, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v22

    const-string v26, "webu_carousel_card_impression"

    move-object/from16 v23, v15

    move-object/from16 v25, v10

    move/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/04ED;->A00(LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_14
    iget-boolean v11, v2, LX/021P;->A2u:Z

    iget-boolean v9, v2, LX/021P;->A3M:Z

    move/from16 v3, v21

    if-nez v11, :cond_1b

    if-le v13, v3, :cond_1a

    if-eqz v9, :cond_1d

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_7
    iget-object v4, v4, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "gesture"

    invoke-static {v4, v1, v15, v3}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v10

    invoke-virtual {v10, v13}, LX/0mo0;->G6K(I)LX/0qcW;

    invoke-virtual {v10, v11}, LX/0mo0;->G6N(Z)LX/0qcW;

    invoke-static {v9}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/0mo0;->A25:Ljava/lang/String;

    iget-object v4, v2, LX/021P;->A11:LX/0Mk7;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0Mk7;->A01()F

    move-result v3

    invoke-virtual {v10, v3}, LX/0mo0;->GPI(F)LX/0qcW;

    invoke-virtual {v4}, LX/0Mk7;->A02()F

    move-result v3

    invoke-virtual {v10, v3}, LX/0mo0;->GPJ(F)LX/0qcW;

    :cond_15
    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v4, LX/0cC0;->A9R:LX/0nkN;

    invoke-static/range {p1 .. p1}, LX/0STM;->A00(Landroid/content/Context;)LX/0LX3;

    move-result-object v3

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v10, v11}, LX/0mo0;->AMk(LX/0nkP;)V

    iput-object v5, v10, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_16

    iget-boolean v3, v2, LX/021P;->A2u:Z

    if-nez v3, :cond_16

    iget-boolean v3, v2, LX/021P;->A36:Z

    if-nez v3, :cond_16

    move/from16 v3, v18

    iput-boolean v3, v2, LX/021P;->A36:Z

    iget-object v3, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v20, :cond_19

    const-wide v3, 0x81170f00017bbaL

    :goto_8
    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v4, LX/0cC0;->A4s:LX/0nkN;

    move-object/from16 v3, v19

    invoke-virtual {v11, v4, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v10, v11}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_16
    iget-object v4, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    invoke-static {v15, v4}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    if-eqz v6, :cond_18

    invoke-static {v3, v10, v15}, LX/0beg;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    :goto_9
    move-object/from16 v3, v42

    iget-object v6, v3, LX/0Pzf;->A03:LX/14dz;

    if-eqz v6, :cond_17

    iget-object v7, v3, LX/0Pzf;->A07:LX/14dz;

    move-object v8, v7

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    iget-object v3, v3, LX/0Qha;->A04:LX/14dz;

    if-nez v3, :cond_2c

    if-nez v7, :cond_2d

    :cond_17
    return-void

    :cond_18
    invoke-static {v3, v10, v15}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    goto :goto_9

    :cond_19
    const-wide v3, 0x81170f00007bb9L

    goto :goto_8

    :cond_1a
    if-eqz v9, :cond_1c

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    if-le v13, v3, :cond_1d

    :cond_1c
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1f
    const v12, 0x10e895f0

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0Awa;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v26, 0x0

    if-eqz v4, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/04yQ;

    iget-object v9, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v7, LX/0Gwa;->A0G:LX/0Gwa;

    const v6, 0x77b15960

    invoke-interface {v9, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gwa;->A04:LX/0Gwa;

    if-eq v5, v4, :cond_21

    invoke-interface {v9, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gwa;->A05:LX/0Gwa;

    if-ne v5, v4, :cond_20

    :cond_21
    invoke-static {v9}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/09GF;

    move-object/from16 v4, v17

    invoke-direct {v5, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v9}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_a

    :cond_23
    move-object/from16 v10, v26

    :cond_24
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_d

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0Gwa;->A0G:LX/0Gwa;

    const v4, 0x77b15960

    invoke-interface {v6, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v4, LX/0Gwa;->A04:LX/0Gwa;

    if-ne v5, v4, :cond_d

    iget-object v4, v8, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    :cond_25
    new-instance v5, LX/0NIg;

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "offsite_lead_gen_ciq_card_impression"

    const-string v7, "impression"

    const-string v6, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    move-object/from16 v4, v17

    invoke-static {v5, v4, v6, v9, v7}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_26
    move-object/from16 v7, v26

    goto/16 :goto_4

    :cond_27
    const/4 v5, 0x0

    if-eqz v16, :cond_8

    invoke-static {v9}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v9}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7, v6}, LX/0DFl;->A00(LX/06cn;Ljava/lang/Double;Ljava/lang/String;)LX/0DFl;

    move-result-object v6

    invoke-static {v6}, LX/0NAX;->A01(LX/0DFl;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v5, v6}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_29
    move-object/from16 v5, v17

    goto/16 :goto_2

    :cond_2a
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_2c
    move-object v7, v3

    :cond_2d
    iget-boolean v3, v2, LX/021P;->A3M:Z

    if-eqz v3, :cond_2e

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    return-void

    :cond_2e
    iget-boolean v2, v2, LX/021P;->A3M:Z

    if-nez v2, :cond_30

    invoke-static {v9}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v8, v7

    :cond_2f
    invoke-static {v8}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v4

    invoke-static {v1, v6}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v3

    sget-object v2, LX/0bIb;->A0U:LX/0bIb;

    invoke-static {v1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v1

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v6

    const v10, 0x1f3fffff

    move-object v7, v5

    move-object v8, v5

    move/from16 v11, v18

    invoke-static/range {v6 .. v11}, LX/0XZu;->A01(LX/0XZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XZu;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_30
    move-object v9, v5

    if-nez v8, :cond_2f

    return-void
.end method

.method public final A01(LX/0Uiu;LX/0Clb;)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static/range {v21 .. v21}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnv;

    move-result-object v5

    iget-object v0, v4, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0bnv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0bnv;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/0Clb;->A0F:LX/021P;

    iget-object v0, v2, LX/021P;->A1H:LX/0LJA;

    if-eqz v0, :cond_b

    iget v8, v0, LX/0LJA;->A00:I

    if-ltz v8, :cond_b

    const/4 v6, 0x0

    iput-object v6, v2, LX/021P;->A1H:LX/0LJA;

    iget-object v5, v0, LX/0LJA;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0LJA;->A03:Z

    iget-object v1, v4, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget v4, v2, LX/021P;->A0B:I

    if-eqz v5, :cond_b

    iget-object v3, v3, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x42697934

    invoke-static {v1, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x323

    invoke-static {v10, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v14

    const v13, -0x15be53bb

    invoke-interface {v10, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v11, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/09Ou;

    invoke-direct {v1, v6, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x3dcacde4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v11, v14}, LX/0KEp;->A00(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09Ou;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v9, v0, v12}, LX/02dn;->A00(III)I

    move-result v2

    const v0, 0x3a3d753

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BqZ;

    invoke-direct {v1, v0}, LX/0BqZ;-><init>(LX/06cn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gt v8, v2, :cond_6

    if-gt v4, v2, :cond_6

    const/4 v0, 0x1

    if-le v9, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v7, :cond_8

    const-string v18, "cancelled"

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v16, "gesture_end"

    const-string v17, "horizontal_swipe"

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object v5, v1

    move-object/from16 v4, v21

    invoke-static/range {v3 .. v20}, LX/0MxO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0BqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void

    :cond_8
    if-nez v0, :cond_9

    const-string v18, "invalid_index"

    goto :goto_4

    :cond_9
    if-ne v8, v4, :cond_a

    const-string v18, "same_card"

    goto :goto_4

    :cond_a
    const-string v18, "committed"

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final A02(LX/0Uiu;LX/0Clb;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-static {v3, v1, p1, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/0mo0;->G6K(I)LX/0qcW;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-static {p1, v3}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0, v2, p1}, LX/0beg;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    return-void

    :cond_0
    invoke-static {v0, v2, p1}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    return-void
.end method

.method public final A03(LX/0Uiu;LX/0Clb;LX/0Pzf;)V
    .locals 17

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0Gdg;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v2}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnv;

    move-result-object v4

    iget-object v0, v9, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v9, LX/0Clb;->A0F:LX/021P;

    iget v1, v0, LX/021P;->A0B:I

    iget-object v0, v4, LX/0bnv;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0bnv;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v14, v9, LX/0Clb;->A0F:LX/021P;

    iget-wide v3, v14, LX/021P;->A0m:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_9

    iput-wide v7, v14, LX/021P;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    cmp-long v0, v12, v7

    if-ltz v0, :cond_1

    move-wide v7, v12

    :cond_1
    long-to-double v0, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    iget-boolean v7, v14, LX/021P;->A2t:Z

    if-eqz v7, :cond_3

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v13, v9, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v10

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v8}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v9, v10}, LX/0KEp;->A00(Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget v10, v14, LX/021P;->A0B:I

    if-ltz v10, :cond_6

    if-ge v10, v7, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v7, LX/0LJA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0LJA;->A00:I

    iput-object v9, v7, LX/0LJA;->A01:Ljava/lang/String;

    iput-boolean v11, v7, LX/0LJA;->A03:Z

    iput-object v8, v7, LX/0LJA;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/021P;->A1H:LX/0LJA;

    :cond_6
    iget-object v8, v6, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "gesture"

    invoke-static {v8, v13, v2, v7}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    iget v9, v14, LX/021P;->A0B:I

    invoke-virtual {v7, v9}, LX/0mo0;->G6K(I)LX/0qcW;

    invoke-static {v12}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, LX/0mo0;->A25:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/0mo0;->GKb(D)LX/0qcW;

    iget-object v0, v14, LX/021P;->A1H:LX/0LJA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LJA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v7, LX/0mo0;->A1M:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v7, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v13}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-static {v2, v8}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v0, v7, v2}, LX/0beg;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    :goto_2
    iget-wide v1, v14, LX/021P;->A0l:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v12, v6, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v11

    iget-object v0, v5, LX/0Pzf;->A07:LX/14dz;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_8
    invoke-static {v0, v7, v2}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final A04(LX/0Uiu;LX/0Clb;Ljava/lang/Integer;II)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    add-int/lit8 v2, p5, 0x1

    iget-object v3, p0, LX/0Gdg;->A03:LX/0Lh1;

    iget-object v5, p2, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v5, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v4

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    const v0, -0xda1e454

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x55

    invoke-static {v5, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IXm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IXm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x78b9dd0a

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Buw;

    invoke-direct {v0, v1}, LX/0Buw;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0IXm;->A00(LX/0Buw;)LX/0Tmy;

    move-result-object v1

    instance-of v0, v1, LX/0DrW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DrW;

    iget-boolean v0, v1, LX/0DrW;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DrW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    if-eqz p3, :cond_5

    iget-object v1, p2, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xb9432b6

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    add-int/lit8 v5, p5, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-ltz v5, :cond_2

    :goto_1
    const/16 v0, 0x26a

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09GJ;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    if-ge v2, v0, :cond_5

    move v5, v2

    if-ltz v2, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v5}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x289

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v2

    iget-object v1, p0, LX/0Gdg;->A06:LX/10AB;

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final A05(LX/0Uem;LX/0Clb;LX/0Pzf;I)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    move v6, p4

    invoke-static {v0, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ovj;

    iget-object v0, v0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->BJ3()LX/0Uix;

    move-result-object v0

    iget-object v4, p2, LX/0Clb;->A0F:LX/021P;

    const/4 v2, 0x0

    iget v5, p2, LX/0Clb;->A04:I

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, LX/0Uix;->FOd(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;II)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Uem;LX/0Clb;LX/14dz;)V
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-static {v10, v1, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Fxe;

    iget-object v2, v3, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0Clb;->A0F:LX/021P;

    iget-boolean v0, v1, LX/021P;->A3z:Z

    const/4 v7, 0x0

    sget-object v6, LX/0lr0;->A00:LX/14Az;

    const/4 v9, -0x1

    new-instance v5, LX/0mG8;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v5 .. v26}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v31, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v32, v0

    invoke-virtual/range {v27 .. v32}, LX/0Fxe;->A0V(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;Z)V

    :cond_0
    return-void
.end method

.method public final A07(LX/021P;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdg;->A03:LX/0Lh1;

    iget-object v1, v0, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MoE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "ig_video_nux"

    invoke-static {v1, v4}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_select_video_nux"

    invoke-static {v1, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v3, 0x7f081792

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, v1}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "ig_select_video_nux"

    iget-object v1, v1, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136fe4

    :goto_0
    invoke-static {v2, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0ChL;->A0A:LX/0ChL;

    invoke-virtual {p1, v1, v0, v3}, LX/021P;->A0K(LX/0IQM;LX/0ChL;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f136fe7

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A08(LX/0Clb;I)V
    .locals 11

    const/4 v3, 0x1

    iget-object v1, p0, LX/0Gdg;->A03:LX/0Lh1;

    iget-object v7, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v6, p1, LX/0Clb;->A0F:LX/021P;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x4ed5dac5

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x60234027

    invoke-static {v10, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MoW;->A02(LX/06cn;)Z

    move-result v9

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c110005457aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v9, :cond_0

    const/16 v0, 0x2c6

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/021P;->A3C:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/021P;->A0F:I

    :goto_0
    if-le p2, v0, :cond_0

    invoke-static {v2}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v7, v6, v5}, LX/0MoW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    :cond_0
    iget-object v1, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7893415c

    invoke-static {v1, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    iget-object v10, p1, LX/0Clb;->A0F:LX/021P;

    iget-object v9, p0, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x636d2534

    invoke-static {v7, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MoW;->A02(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x465e9aa3

    invoke-static {v7, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    iget v2, v10, LX/021P;->A0A:I

    const/16 v1, 0x5a

    invoke-static {v4, v1}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v4, v1}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    const/16 v1, 0x36

    new-instance v0, LX/0osj;

    invoke-direct {v0, v1}, LX/0osj;-><init>(I)V

    const v8, -0x18a4b41b

    invoke-static {v4, v0, v8}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    const-string v4, "feed_timeline"

    new-instance v6, LX/0MUm;

    invoke-direct {v6, v9, v10, v4, v5}, LX/0MUm;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/String;Z)V

    const v0, -0x372210ec

    invoke-static {v7, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    iget-object v1, v6, LX/0MUm;->A01:LX/06ep;

    const-string v0, "instagram_ad_carousel_on_demand_load"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x24e5c11b

    invoke-static {v7, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v10}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget v0, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2c4

    invoke-static {v7, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v6, v6, LX/0MUm;->A02:LX/021P;

    iget v0, v6, LX/021P;->A0A:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x59

    invoke-static {v7, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x35

    new-instance v0, LX/0osj;

    invoke-direct {v0, v1}, LX/0osj;-><init>(I)V

    invoke-static {v7, v0, v8}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_dwell"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, LX/021P;->A0I:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "latency"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A09(LX/0Clb;LX/0Pzf;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Gdg;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0Clb;->A0F:LX/021P;

    iget v1, v3, LX/021P;->A05:F

    const/4 v0, 0x0

    iput v0, v3, LX/021P;->A05:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    iget-object v5, p2, LX/0Pzf;->A07:LX/14dz;

    invoke-virtual/range {v0 .. v5}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Clb;LX/0Pzf;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v3, p1, LX/0Clb;->A0F:LX/021P;

    iget-object v0, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ovj;

    iget-object v0, v0, LX/0Ovj;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->BJ3()LX/0Uix;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3, v4}, LX/0Uix;->F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0Clb;LX/0Pzf;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Gdg;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p1, LX/0Clb;->A0F:LX/021P;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    iget-object v5, p2, LX/0Pzf;->A07:LX/14dz;

    invoke-virtual/range {v0 .. v5}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_0
    return-void
.end method

.method public final Dhj(Lcom/instagram/common/session/UserSession;LX/0Clb;LX/0Qjn;LX/14dz;)V
    .locals 1

    invoke-static {p3, p4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdg;->A02:LX/0Tze;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tze;->Dhj(Lcom/instagram/common/session/UserSession;LX/0Clb;LX/0Qjn;LX/14dz;)V

    return-void
.end method
