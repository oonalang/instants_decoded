.class public final LX/0Eww;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0FKj;

.field public A05:LX/0LPa;

.field public A06:LX/0LGg;

.field public A07:LX/0CPM;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x98

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eww;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 66

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Eww;->A01:LX/0R12;

    sget-object v2, LX/0BNW;->A00:LX/0Pij;

    invoke-virtual {v6, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    const/16 v45, 0x2

    const/16 v19, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v5

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v1, LX/0Eww;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    :goto_0
    iget-object v9, v1, LX/0Eww;->A07:LX/0CPM;

    iget-boolean v3, v9, LX/0CPM;->A03:Z

    move/from16 v17, v3

    const/4 v14, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/0CPM;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v14, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v3, -0x33198505

    invoke-virtual {v0, v3, v11}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v25, v19

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v4}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v37

    invoke-static {v6}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v6}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v38

    :goto_2
    const v3, 0x2005c

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ml0;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0anb;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v3}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v35

    sget-object v3, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v6, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Btr;

    iget-object v3, v1, LX/0Eww;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v3

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v36

    :goto_4
    const v3, -0x33198504

    invoke-virtual {v0, v3, v11}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_3
    const/16 v36, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v3, v19

    goto :goto_3

    :cond_5
    move-object/from16 v8, v19

    :cond_6
    const-wide/16 v38, -0x1

    goto :goto_2

    :goto_5
    :try_start_1
    new-array v7, v11, [Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v3, LX/0krl;

    invoke-direct {v3, v1, v6}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x33198503    # -1.2083812E8f

    invoke-virtual {v0, v6, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v6, 0x5c7

    invoke-static {v0, v6}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0Ta0;

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move/from16 v40, v5

    invoke-direct/range {v29 .. v40}, LX/0Ta0;-><init>(LX/0NaR;LX/0R7H;LX/0nva;LX/0Eww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJZ)V

    invoke-static {v7, v6, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x29

    new-instance v6, LX/0pBf;

    invoke-direct {v6, v3, v1, v7, v5}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v6, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    if-eqz v25, :cond_7

    invoke-static {v10}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v22

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v1, LX/0Eww;->A02:LX/06ey;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x12f71c38

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v41 .. v41}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v28, LX/0KlG;->A05:LX/16zO;

    :goto_6
    const/16 v31, 0x3

    new-instance v2, LX/0Fcb;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v30, v19

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v33}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_7
    invoke-static {v10}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    iget-object v2, v1, LX/0Eww;->A04:LX/0FKj;

    invoke-static {v2, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v28

    new-instance v2, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v29, v11

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v58

    sget-object v63, LX/0PBv;->A07:LX/0PBv;

    sget-object v54, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    invoke-static {v10, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    sget-wide v2, LX/0Eww;->A0A:J

    invoke-static {v4, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v15, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    iget-object v6, v9, LX/0CPM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    const v2, 0x7f070027

    invoke-static {v10, v0, v2}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x168

    invoke-static {v4, v1, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v20

    iget-object v4, v1, LX/0Eww;->A02:LX/06ey;

    invoke-static {v13, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    const/high16 v29, -0x1000000

    new-instance v2, LX/0Fe0;

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v14

    move/from16 v33, v11

    invoke-direct/range {v18 .. v33}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_8
    iget-boolean v4, v9, LX/0CPM;->A04:Z

    const v2, 0x7f1322a8

    if-eqz v4, :cond_e

    const v2, 0x7f135e04

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v43

    :goto_7
    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static/range {v41 .. v41}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v4, 0x7f070007

    if-eqz v5, :cond_9

    const v4, 0x7f070013

    :cond_9
    invoke-static {v0, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    div-float/2addr v2, v4

    invoke-static {v10, v2}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v25

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    invoke-static {v13, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v44

    sget-object v22, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static/range {v41 .. v41}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v2, 0x7f070056

    if-eqz v5, :cond_a

    const v2, 0x7f070040

    :cond_a
    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v15

    sget-object v23, LX/0GhA;->A03:LX/0GhA;

    invoke-static/range {v41 .. v41}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v2, 0x7f0700f5

    if-eqz v5, :cond_b

    const v2, 0x7f070079

    :cond_b
    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v46

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v42

    move-object/from16 v40, v0

    move-object/from16 v41, v23

    invoke-static/range {v40 .. v47}, LX/0NbY;->A1a(LX/0Uig;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v32

    new-instance v2, LX/0JDQ;

    move-object/from16 v24, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move/from16 v33, v11

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    const v2, 0x7f135e03

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f135e0c

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " \u00b7 "

    invoke-static {v2, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    invoke-static {v13, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    const v2, 0x7f070012

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v29

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v24

    const v28, -0x1140e

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move/from16 v27, v11

    invoke-static/range {v19 .. v30}, LX/0NbY;->A0N(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v48

    new-instance v2, LX/0JDQ;

    move-object/from16 v40, v2

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move/from16 v49, v11

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v17, :cond_d

    iget-object v4, v9, LX/0CPM;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_d

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x38eb0007

    invoke-static {v4, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f135e1c

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v4, LX/0RbQ;

    invoke-direct {v4, v2, v1, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0Skf;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v24, v36

    move-wide/from16 v26, v38

    invoke-direct/range {v20 .. v27}, LX/0Skf;-><init>(LX/0Eww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0EGL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0EGL;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0EGL;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0EGL;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0EGL;->A02:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_c
    :goto_8
    iget-object v1, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDI;

    move-object/from16 v49, v0

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v1

    move/from16 v57, v11

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v64

    new-instance v0, LX/0JDI;

    move-object/from16 v57, v0

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v54

    move/from16 v65, v11

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v43

    new-instance v36, LX/0JDI;

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v44, v11

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_d
    iget-object v4, v9, LX/0CPM;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-wide v5, LX/0Ers;->A07:J

    const/4 v2, 0x3

    new-instance v0, LX/0Tcw;

    invoke-direct {v0, v1, v2}, LX/0Tcw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ers;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Ers;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Ers;->A02:LX/10AB;

    iput-object v10, v1, LX/0Ers;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_8

    :cond_e
    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_7

    :cond_f
    sget-object v28, LX/0KlG;->A01:LX/16zO;

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
