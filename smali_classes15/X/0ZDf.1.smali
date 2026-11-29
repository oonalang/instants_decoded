.class public final LX/0ZDf;
.super LX/0pzf;
.source ""

# interfaces
.implements LX/12zb;
.implements LX/10Zs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hXN;

.field public A02:LX/10Zs;

.field public A03:LX/0itN;

.field public A04:LX/0leP;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07xo;

.field public A07:Z


# virtual methods
.method public final A00(Landroid/content/Context;LX/15zg;LX/0SZP;LX/0ond;II)V
    .locals 44

    const/16 v17, 0x0

    const/4 v0, 0x0

    move-object/from16 v14, p2

    move-object/from16 v42, p4

    move-object/from16 v1, v42

    invoke-static {v0, v1, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {p1 .. p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v43, p3

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v43

    iget-object v2, v2, LX/0SZP;->A0F:LX/0mln;

    move-object/from16 v3, v43

    iget v3, v3, LX/0SZP;->A04:I

    move/from16 v41, v3

    move/from16 v9, p5

    invoke-static {v1, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v22

    if-eqz v22, :cond_17

    const/16 v30, 0x0

    move/from16 v21, p6

    if-ltz p6, :cond_29

    move/from16 v3, v21

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v15

    :goto_0
    invoke-virtual {v2, v9}, LX/0mln;->A0E(I)V

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    move-object/from16 v8, p0

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v4, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0RS2;->A03:LX/0RS2;

    invoke-virtual {v5, v4, v6, v3}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_0
    iget-object v5, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mln;->A1Q:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4M()Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810bac00014339L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x4a05d515

    invoke-static {v1, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0Wwk;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v3, v19

    iput-object v3, v2, LX/0mln;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    if-lez p5, :cond_2

    invoke-static {v5}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v6

    const v3, 0x71ed1d9

    invoke-static {v1, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RUU;

    invoke-direct {v3, v4}, LX/0RUU;-><init>(LX/06cp;)V

    invoke-virtual {v6, v3}, LX/0lxD;->A0D(LX/0RUU;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v6, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8116230003783cL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v3, v2}, LX/0lAU;->A01(LX/0mln;)V

    :cond_2
    move/from16 v3, v18

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v20, :cond_5

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v30

    :cond_3
    invoke-static {v5}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v3}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0Zgx;->A0B:LX/0Zgx;

    sget-object v24, LX/0Zly;->A05:LX/0Zly;

    new-instance v32, LX/0TQy;

    invoke-direct/range {v32 .. v32}, LX/0TQy;-><init>()V

    new-instance v3, LX/0Th3;

    move-object/from16 v31, v3

    move-object/from16 v33, v24

    move-object/from16 v37, v36

    move-object/from16 v39, v17

    move/from16 v40, v0

    invoke-direct/range {v31 .. v40}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    const-string v27, ""

    :cond_4
    iget-object v5, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    move-object/from16 v5, v22

    iget-object v5, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v5, LX/05Re;->AAg:Ljava/lang/String;

    const-string v26, ""

    new-instance v5, LX/0YMd;

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v34}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v5, v3, v0}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1i()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v3

    const/16 v27, 0x0

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v5

    :goto_1
    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v4

    const-string v3, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v5, :cond_9

    iget-object v3, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v30

    const v6, 0x1234783b

    const-string v4, "itas-android"

    invoke-static {v1, v4, v6, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v28

    const-string v32, "carousel_mobile_app_install_card_impression"

    move-object/from16 v29, v14

    move-object/from16 v31, v3

    move/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/03kc;->A00(LX/06cp;LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    new-instance v13, LX/0lfs;

    invoke-direct {v13, v14, v3}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    sget-object v24, LX/0EwR;->A05:LX/0EwR;

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BS7()Ljava/lang/Double;

    move-result-object v25

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Cns()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->DG0()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v27

    :cond_6
    const v6, 0x16848978

    invoke-interface {v5, v6, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    new-instance v6, LX/098a;

    invoke-direct {v6, v7}, LX/098a;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0Iyx;->A00(LX/098a;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BO2()Ljava/lang/String;

    move-result-object v31

    new-instance v6, LX/0koP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0koP;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07Oj;->A00(LX/06cp;)LX/01TE;

    move-result-object v7

    invoke-static {v7}, LX/0dda;->A00(LX/01TE;)I

    move-result v7

    invoke-static {v7}, LX/0Iqv;->A00(I)Z

    move-result v11

    const/4 v7, 0x1

    if-eqz v11, :cond_7

    const v10, 0x12a492a7

    invoke-static {v5, v4, v10, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    sget-object v4, LX/06ez;->A06:LX/06ez;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v4, v6}, LX/0koP;->A01(LX/06cp;LX/06ez;LX/0koP;)Z

    move-result v10

    const/4 v4, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/4 v4, 0x0

    if-eqz v11, :cond_27

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CgW()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_27

    iget-object v6, v6, LX/0koP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x811491000472b9L

    invoke-static {v6, v12, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_2
    invoke-static {v5, v4, v7}, LX/0koP;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;ZZ)Ljava/util/List;

    move-result-object v32

    const/16 v4, 0x298

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v13

    invoke-virtual/range {v23 .. v32}, LX/0lfs;->A02(LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, LX/0a6y;->A01:LX/0a6y;

    sget-object v5, LX/0FBr;->A07:LX/0FBr;

    invoke-static {v1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v4

    sget-object v6, LX/0ZOj;->A03:LX/0ZOj;

    invoke-virtual {v7, v4, v6, v5, v3}, LX/0a6y;->A02(LX/0bNk;LX/0ZOj;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0FBr;->A08:LX/0FBr;

    invoke-static {v1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v4

    invoke-virtual {v7, v4, v6, v5, v3}, LX/0a6y;->A02(LX/0bNk;LX/0ZOj;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const v12, -0x36ab00e8    # -872433.5f

    const-string v7, "itas-android"

    invoke-static {v1, v7, v12, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v28

    const/16 v10, 0x26f

    invoke-static {v11, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    move/from16 v3, v18

    if-ne v4, v3, :cond_c

    const-string v3, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v6, 0x10e895f0

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v26, 0x0

    invoke-static {v3}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0K8g;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bMz;

    iget-object v13, v3, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0ZnJ;->A0G:LX/0ZnJ;

    const v3, 0x77b15960

    invoke-interface {v13, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0ZnJ;->A03:LX/0ZnJ;

    if-ne v4, v3, :cond_a

    :goto_3
    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1d2d1d14

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_c

    const v3, -0x4a797962

    invoke-interface {v4, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_b

    const v5, -0x652d47dc

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :cond_b
    new-instance v4, LX/0a9x;

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v28}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "onsite_lead_gen_card_impression"

    const-string v6, "impression"

    const/16 v3, 0x2d2

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-static {v4, v3, v5, v11, v6}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v3

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_c
    invoke-static {v1, v7, v12, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v28

    invoke-static {v11, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    move/from16 v3, v18

    if-ne v5, v3, :cond_d

    const-string v3, "LEAD_GEN_CIQ_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "LEAD_GEN_ONSITE_CIQ_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_d
    :goto_4
    move-object/from16 v3, v43

    iget-boolean v3, v3, LX/0SZP;->A0l:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v2, LX/0mln;->A2u:Z

    if-eqz v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v2, LX/0mln;->A0o:J

    sub-long v12, v5, v3

    const-wide/16 v10, 0x1f4

    cmp-long v3, v12, v10

    if-lez v3, :cond_e

    iput-wide v5, v2, LX/0mln;->A0o:J

    invoke-static {}, LX/0861;->A14()V

    :cond_e
    const v11, -0x331ae7f4    # -1.201112E8f

    invoke-static {v1, v7, v11, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    iget-boolean v3, v8, LX/0ZDf;->A07:Z

    if-nez v3, :cond_17

    iget-object v3, v8, LX/0ZDf;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v3, v8, LX/0ZDf;->A03:LX/0itN;

    const v10, -0x2144568a

    move-object/from16 v4, v22

    invoke-static {v4, v7, v10, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v15, :cond_1e

    invoke-static {v15, v7, v10, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v17

    const/16 v16, 0x1

    :goto_5
    const/16 v10, 0x2e4

    invoke-static {v10}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v4

    const v12, 0x77763ec0

    invoke-static {v13, v4, v12}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v16, :cond_11

    invoke-static {v10}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v10

    move-object/from16 v4, v17

    invoke-static {v4, v10, v12}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    move-object/from16 v4, v42

    iget-object v4, v4, LX/0ond;->A03:LX/14ze;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17zg;

    if-eqz v10, :cond_11

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v10, v4}, LX/17zg;->Egu(Ljava/util/List;)V

    :cond_11
    const v10, -0x51982f8c

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v10}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    move-object/from16 v4, v42

    iget-object v4, v4, LX/0ond;->A05:LX/14ze;

    if-eqz v15, :cond_13

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pdf;

    iget-object v4, v4, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pcx;

    iget-object v10, v4, LX/0pcx;->A02:LX/0pdA;

    sget-object v4, LX/0gd3;->A00:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0aZc;

    invoke-static/range {v26 .. v26}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0pdA;->A00:LX/0luJ;

    if-eqz v12, :cond_13

    invoke-static {v1, v15, v12}, LX/0luJ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v12, LX/0luJ;->A03:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move/from16 v4, v21

    invoke-virtual {v12, v1, v15, v4}, LX/0luJ;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_12
    move/from16 v4, v21

    invoke-virtual {v12, v1, v15, v4}, LX/0luJ;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v10, v22

    move/from16 v4, v41

    invoke-virtual {v12, v1, v10, v4, v9}, LX/0luJ;->A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V

    if-eqz v13, :cond_13

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move/from16 v27, v4

    move/from16 v28, v9

    invoke-virtual/range {v23 .. v28}, LX/0luJ;->A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0aZc;II)V

    :cond_13
    const/4 v10, -0x1

    move/from16 v4, v41

    if-eq v4, v10, :cond_17

    move/from16 v4, v21

    if-eq v9, v4, :cond_17

    const/16 v10, 0x26e

    invoke-static {v6, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_14

    if-lez p5, :cond_14

    move-object/from16 v4, v22

    invoke-static {v4, v7, v11, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v4, -0x3dcacde4

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, "WEBU_EXTENSION"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object/from16 v4, v22

    invoke-static {v4, v7, v11, v0}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    iget-object v11, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v24

    const v4, 0x1234783b

    invoke-static {v1, v7, v4, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v22

    const-string/jumbo v26, "webu_carousel_card_impression"

    move-object/from16 v23, v14

    move-object/from16 v25, v11

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/03kc;->A00(LX/06cp;LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_14
    iget-boolean v12, v2, LX/0mln;->A2u:Z

    iget-boolean v7, v2, LX/0mln;->A3M:Z

    move/from16 v4, v21

    if-nez v12, :cond_1b

    if-le v9, v4, :cond_1a

    if-eqz v7, :cond_1d

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v3, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "gesture"

    invoke-static {v4, v1, v14, v3}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/0ncp;->GKo(I)LX/15zl;

    invoke-virtual {v11, v12}, LX/0ncp;->GKq(Z)LX/15zl;

    invoke-static {v7}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/0ncp;->A23:Ljava/lang/String;

    iget-object v4, v2, LX/0mln;->A11:LX/0jDz;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0jDz;->A00()F

    move-result v3

    invoke-virtual {v11, v3}, LX/0ncp;->Gd5(F)LX/15zl;

    invoke-virtual {v4}, LX/0jDz;->A01()F

    move-result v3

    invoke-virtual {v11, v3}, LX/0ncp;->Gd6(F)LX/15zl;

    :cond_15
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v4, LX/0glZ;->A9O:LX/0qa6;

    invoke-static/range {p1 .. p1}, LX/0RdV;->A00(Landroid/content/Context;)LX/0KY4;

    move-result-object v3

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v11, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    iput-object v5, v11, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_16

    iget-boolean v3, v2, LX/0mln;->A2u:Z

    if-nez v3, :cond_16

    iget-boolean v3, v2, LX/0mln;->A36:Z

    if-nez v3, :cond_16

    move/from16 v3, v18

    iput-boolean v3, v2, LX/0mln;->A36:Z

    iget-object v3, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v20, :cond_19

    const-wide v3, 0x81173300017b04L

    :goto_7
    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v4, LX/0glZ;->A4q:LX/0qa6;

    move-object/from16 v3, v19

    invoke-virtual {v9, v4, v3}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v11, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_16
    iget-object v4, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    if-eqz v6, :cond_18

    invoke-static {v3, v11, v14}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    :goto_8
    move-object/from16 v3, v42

    iget-object v6, v3, LX/0ond;->A03:LX/14ze;

    if-eqz v6, :cond_17

    iget-object v8, v3, LX/0ond;->A07:LX/14ze;

    move-object v9, v8

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    iget-object v3, v3, LX/0pak;->A04:LX/14ze;

    if-nez v3, :cond_2a

    if-nez v8, :cond_2b

    :cond_17
    return-void

    :cond_18
    invoke-static {v3, v11, v14}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    goto :goto_8

    :cond_19
    const-wide v3, 0x81173300007b03L

    goto :goto_7

    :cond_1a
    if-eqz v7, :cond_1c

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    if-le v9, v4, :cond_1d

    :cond_1c
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1f
    const v12, 0x10e895f0

    invoke-interface {v11, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0K8g;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v26, 0x0

    if-eqz v3, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0bMz;

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0ZnJ;->A0G:LX/0ZnJ;

    const v4, 0x77b15960

    invoke-interface {v6, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    sget-object v3, LX/0ZnJ;->A04:LX/0ZnJ;

    if-eq v13, v3, :cond_21

    invoke-interface {v6, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0ZnJ;->A05:LX/0ZnJ;

    if-ne v4, v3, :cond_20

    :cond_21
    const v3, 0x1d2d1d14

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_20

    const v3, 0x6d80a4fb

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0IU4;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-static {v13}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_9

    :cond_23
    move-object/from16 v10, v26

    :cond_24
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_d

    iget-object v5, v10, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0ZnJ;->A0G:LX/0ZnJ;

    const v3, 0x77b15960

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v3, LX/0ZnJ;->A04:LX/0ZnJ;

    if-ne v4, v3, :cond_d

    iget-object v3, v8, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, -0x652d47dc

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :cond_25
    new-instance v4, LX/0a9x;

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v28}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "offsite_lead_gen_ciq_card_impression"

    const-string v6, "impression"

    const/16 v3, 0x2d1

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-static {v4, v3, v5, v10, v6}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v3

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_4

    :cond_26
    move-object/from16 v5, v26

    goto/16 :goto_3

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_28
    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_29
    move-object/from16 v15, v17

    goto/16 :goto_0

    :cond_2a
    move-object v8, v3

    :cond_2b
    iget-boolean v3, v2, LX/0mln;->A3M:Z

    if-eqz v3, :cond_2c

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    return-void

    :cond_2c
    iget-boolean v2, v2, LX/0mln;->A3M:Z

    if-nez v2, :cond_2e

    invoke-static {v7}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v9, v8

    :cond_2d
    invoke-static {v9}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v4

    invoke-static {v1, v6}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v3

    sget-object v2, LX/0Zpj;->A0U:LX/0Zpj;

    invoke-static {v1}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v1

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v7

    const v11, 0x1f3fffff

    move-object v8, v5

    move-object v9, v5

    move/from16 v12, v18

    invoke-static/range {v7 .. v12}, LX/0Tiv;->A01(LX/0Tiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Tiv;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1, v3}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2e
    move-object v10, v5

    if-nez v9, :cond_2d

    return-void
.end method

.method public final A01(LX/15zg;LX/0SZP;)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static/range {v21 .. v21}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kbU;->A00(Lcom/instagram/common/session/UserSession;)LX/0kro;

    move-result-object v5

    iget-object v0, v4, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, LX/0kro;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0kro;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/0SZP;->A0F:LX/0mln;

    iget-object v0, v2, LX/0mln;->A1H:LX/0hzN;

    if-eqz v0, :cond_b

    iget v8, v0, LX/0hzN;->A00:I

    if-ltz v8, :cond_b

    const/4 v6, 0x0

    iput-object v6, v2, LX/0mln;->A1H:LX/0hzN;

    iget-object v5, v0, LX/0hzN;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0hzN;->A03:Z

    iget-object v1, v4, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget v4, v2, LX/0mln;->A0B:I

    if-eqz v5, :cond_b

    iget-object v3, v3, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x42697934

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2a4

    invoke-static {v11, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v14

    const v13, -0x15be53bb

    invoke-interface {v11, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0IZK;

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x3dcacde4

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v10, v14}, LX/0fg2;->A00(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v9, v0, v12}, LX/02dm;->A00(III)I

    move-result v10

    const v0, 0x3a3d753

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7e3bfc4c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0K1h;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gt v8, v10, :cond_6

    if-gt v4, v10, :cond_6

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

    invoke-static/range {v3 .. v20}, LX/0loU;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0K1h;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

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

.method public final A02(LX/15zg;LX/0SZP;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-static {v3, v1, p1, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/0ncp;->GKo(I)LX/15zl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0, v2, p1}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void

    :cond_0
    invoke-static {v0, v2, p1}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void
.end method

.method public final A03(LX/15zg;LX/0SZP;LX/0ond;)V
    .locals 17

    move-object/from16 v5, p3

    move-object/from16 v7, p1

    invoke-static {v5, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0ZDf;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kbU;->A00(Lcom/instagram/common/session/UserSession;)LX/0kro;

    move-result-object v3

    iget-object v0, v8, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v8, LX/0SZP;->A0F:LX/0mln;

    iget v1, v0, LX/0mln;->A0B:I

    iget-object v0, v3, LX/0kro;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0kro;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v14, v8, LX/0SZP;->A0F:LX/0mln;

    iget-wide v3, v14, LX/0mln;->A0m:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_9

    iput-wide v0, v14, LX/0mln;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v2, v9, v0

    if-ltz v2, :cond_1

    move-wide v0, v9

    :cond_1
    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    iget-boolean v2, v14, LX/0mln;->A2t:Z

    if-eqz v2, :cond_3

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v13, v8, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v9, v10}, LX/0fg2;->A00(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v10, v14, LX/0mln;->A0B:I

    if-ltz v10, :cond_6

    if-ge v10, v2, :cond_6

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, LX/0hzN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0hzN;->A00:I

    iput-object v9, v2, LX/0hzN;->A01:Ljava/lang/String;

    iput-boolean v11, v2, LX/0hzN;->A03:Z

    iput-object v8, v2, LX/0hzN;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0mln;->A1H:LX/0hzN;

    :cond_6
    iget-object v8, v6, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v8, v13, v7, v2}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget v9, v14, LX/0mln;->A0B:I

    invoke-virtual {v2, v9}, LX/0ncp;->GKo(I)LX/15zl;

    invoke-static {v12}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v2, LX/0ncp;->A23:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0ncp;->GYf(D)LX/15zl;

    iget-object v0, v14, LX/0mln;->A1H:LX/0hzN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hzN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v13}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v0, v2, v7}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    :goto_2
    iget-wide v1, v14, LX/0mln;->A0l:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v12, v6, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v11

    iget-object v0, v5, LX/0ond;->A07:LX/14ze;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    return-void

    :cond_8
    invoke-static {v0, v2, v7}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final A04(LX/15zg;LX/0SZP;Ljava/lang/Integer;II)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    add-int/lit8 v2, p5, 0x1

    iget-object v3, p0, LX/0ZDf;->A03:LX/0itN;

    iget-object v5, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v5, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v4

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    const v0, -0xda1e454

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x2c1

    invoke-static {v5, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bzi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bzi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x78b9dd0a

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rh4;

    invoke-direct {v0, v1}, LX/0Rh4;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0bzi;->A00(LX/0Rh4;)LX/0ybm;

    move-result-object v1

    instance-of v0, v1, LX/0Uj5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Uj5;

    iget-boolean v0, v1, LX/0Uj5;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Uj5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v3

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_1
    if-eqz p3, :cond_5

    iget-object v1, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xb9432b6

    invoke-static {v1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    add-int/lit8 v5, p5, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-ltz v5, :cond_2

    :goto_1
    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IU7;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    const/16 v0, 0x2c3

    invoke-static {v1, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    if-ge v2, v0, :cond_5

    move v5, v2

    if-ltz v2, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2c2

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v2

    iget-object v1, p0, LX/0ZDf;->A06:LX/07xo;

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final A05(LX/12yv;LX/0SZP;LX/0ond;I)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move v6, p4

    invoke-static {v0, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p3}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v0

    iget-object v0, v0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->BcL()LX/17zh;

    move-result-object v0

    iget-object v4, p2, LX/0SZP;->A0F:LX/0mln;

    const/4 v2, 0x0

    iget v5, p2, LX/0SZP;->A04:I

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, LX/17zh;->FdM(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;II)V

    :cond_0
    return-void
.end method

.method public final A06(LX/12yv;LX/0SZP;LX/14ze;)V
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-static {v10, v1, v4, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04tr;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0YD8;

    iget-object v2, v3, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0SZP;->A0F:LX/0mln;

    iget-boolean v0, v1, LX/0mln;->A3z:Z

    const/4 v7, 0x0

    sget-object v6, LX/0kkO;->A00:LX/18az;

    const/4 v9, -0x1

    new-instance v5, LX/0lCN;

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

    invoke-direct/range {v5 .. v26}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v31, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v32, v0

    invoke-virtual/range {v27 .. v32}, LX/0YD8;->A0U(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;Z)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0mln;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDf;->A03:LX/0itN;

    iget-object v1, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lhM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "ig_video_nux"

    invoke-static {v1, v3}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_select_video_nux"

    invoke-static {v1, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v2, 0x7f082eb2

    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    invoke-virtual {v0, v1}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_select_video_nux"

    iget-object v1, v1, LX/04xm;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136db4

    :goto_0
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0CMl;->A0A:LX/0CMl;

    invoke-virtual {p1, v1, v0, v2}, LX/0mln;->A0K(LX/0XeS;LX/0CMl;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f136db7

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A08(LX/0SZP;I)V
    .locals 12

    const/4 v8, 0x1

    iget-object v1, p0, LX/0ZDf;->A03:LX/0itN;

    iget-object v7, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v6, p1, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0gc6;->A00:LX/0lkG;

    const v0, 0x4ed5dac5

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x60234027

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IUK;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0lkG;->A02(LX/0IUK;)Z

    move-result v11

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810c210005463cL    # 3.034534107860003E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v11, :cond_0

    const/16 v0, 0x276

    invoke-static {v10, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/0mln;->A3C:Z

    if-eqz v0, :cond_2

    iget v0, v6, LX/0mln;->A0F:I

    :goto_0
    if-le p2, v0, :cond_0

    invoke-static {v4}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7, v6, v5}, LX/0lkG;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    :cond_0
    iget-object v6, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v7, p1, LX/0SZP;->A0F:LX/0mln;

    iget-object v4, p0, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8, v6, v7, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0fdW;->A00(Lcom/instagram/feed/media/Media;)LX/0IUK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lkG;->A02(LX/0IUK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x465e9aa3

    invoke-static {v6, v2, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    iget v2, v7, LX/0mln;->A0A:I

    const/16 v1, 0x2c9

    invoke-static {v3, v1}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v3, v1}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v1

    const/16 v0, 0x2ca

    invoke-static {v3, v0}, LX/0lxh;->A01(LX/06cp;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v0, "feed_timeline"

    new-instance v3, LX/0kwN;

    invoke-direct {v3, v4, v7, v0, v5}, LX/0kwN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x52

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0SZP;LX/0ond;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZDf;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0SZP;->A0F:LX/0mln;

    iget v1, v3, LX/0mln;->A05:F

    const/4 v0, 0x0

    iput v0, v3, LX/0mln;->A05:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    iget-object v5, p2, LX/0ond;->A07:LX/14ze;

    invoke-virtual/range {v0 .. v5}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0SZP;LX/0ond;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v3, p1, LX/0SZP;->A0F:LX/0mln;

    iget-object v0, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v0

    iget-object v0, v0, LX/0nch;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->BcL()LX/17zh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3, v4}, LX/17zh;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0SZP;LX/0ond;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZDf;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v3, p1, LX/0SZP;->A0F:LX/0mln;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    iget-object v5, p2, LX/0ond;->A07:LX/14ze;

    invoke-virtual/range {v0 .. v5}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_0
    return-void
.end method

.method public final DxR(Lcom/instagram/common/session/UserSession;LX/0SZP;LX/0pdi;LX/14ze;)V
    .locals 1

    invoke-static {p3, p4, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDf;->A02:LX/10Zs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/10Zs;->DxR(Lcom/instagram/common/session/UserSession;LX/0SZP;LX/0pdi;LX/14ze;)V

    return-void
.end method
