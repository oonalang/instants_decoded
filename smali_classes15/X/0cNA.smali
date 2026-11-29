.class public final LX/0cNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bGP;

.field public A02:LX/0lmM;

.field public A03:LX/0leP;

.field public A04:LX/0bnY;

.field public A05:LX/0cKY;

.field public A06:LX/0lxD;

.field public A07:LX/14ze;

.field public A08:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I
    .locals 3

    invoke-static {p1, p3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, p2, p3}, LX/0foj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v2

    iget-object v0, p0, LX/0cNA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmM;

    invoke-virtual {v0, v1, p1, p3}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/14ze;)LX/0SSy;
    .locals 34

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v14

    invoke-static/range {p6 .. p6}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v10

    const v0, 0x3d77e0d5

    const-string v2, "itas-android"

    move-object/from16 v4, p2

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x281

    invoke-static {v11, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    const/16 v0, 0x2d4

    invoke-static {v11, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d6

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81127d000367d6L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v9

    :cond_1
    :goto_0
    const v0, 0x1889d19f

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v22

    move-object/from16 v8, p4

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v7

    iget-object v0, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v1

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9a;

    invoke-virtual {v1, v8, v0, v7}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v21

    move-object/from16 v33, p1

    if-eqz v7, :cond_b

    if-nez v21, :cond_b

    const/16 v0, 0x2d5

    invoke-static {v11, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x1988035b

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0RXE;

    invoke-direct {v11, v0}, LX/0RXE;-><init>(LX/06cp;)V

    iget-object v12, v5, LX/0cNA;->A05:LX/0cKY;

    invoke-static/range {v33 .. v33}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {v33 .. v33}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v11, v1, v0}, LX/0cKY;->A01(LX/0RXE;II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811178000a6332L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81117800136337L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v33 .. v33}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v9, v0

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v9, v0

    :goto_1
    const v0, -0x5f5779ea

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v0, -0x5ba2cfef

    invoke-static {v12, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_2
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_3
    const v0, -0x6f97fa9b

    invoke-static {v4, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x85bcb75

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0RU2;

    invoke-direct {v12, v0}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v12}, LX/0RU2;->A04()LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v15, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v15, :cond_3

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v13

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x151

    invoke-static {v12, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2556605

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-object v0, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810765002628d0L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const v1, 0x7f04079c

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    const v0, 0x16cba9d0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RU2;

    invoke-direct {v0, v1}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RU2;->A04()LX/01Od;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const/4 v12, 0x0

    if-eq v1, v15, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v15, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v15}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v16

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x151

    invoke-static {v15, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2556605

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v16, :cond_7

    invoke-static/range {v16 .. v16}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810765002628d0L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_5
    iget-object v1, v10, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v15

    if-eqz v15, :cond_6

    const v1, 0x1889d19f

    invoke-static {v15, v2, v1, v3}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-static/range {v22 .. v22}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v5, v4, v14, v8}, LX/0cNA;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v19

    invoke-virtual {v10, v4}, LX/0YD8;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v18

    invoke-static {v4}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0YD8;->DqI(LX/0GrE;)LX/0ZIa;

    move-result-object v17

    const/16 v24, 0x16

    new-instance v16, LX/0koo;

    move-object/from16 v23, v16

    move-object/from16 v25, v33

    move-object/from16 v26, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v31}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0xa

    new-instance v10, LX/0kwm;

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v31

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xab

    new-instance v15, LX/0ka2;

    invoke-direct {v15, v4, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v14, LX/0vck;

    invoke-direct {v14, v5, v1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v5, v1, LX/0SGu;->A02:LX/07xo;

    iput-object v10, v1, LX/0SGu;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v15, v1, LX/0SGu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0SGu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, -0x26bf80f9

    move-object/from16 v5, v22

    invoke-static {v5, v10, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, -0x5ba2cfef

    invoke-static {v5, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v3

    if-ne v3, v6, :cond_5

    invoke-static/range {v32 .. v32}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v5

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x6f2d81d3

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JLG;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v2}, LX/0lxD;->A0C(LX/0JLG;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v12, 0x1

    :cond_5
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static/range {v33 .. v33}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v3, v2

    new-instance v2, LX/0SSy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0SSy;->A01:I

    iput-object v11, v2, LX/0SSy;->A07:Ljava/lang/Float;

    iput-boolean v0, v2, LX/0SSy;->A09:Z

    iput-object v13, v2, LX/0SSy;->A08:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/0SSy;->A0C:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0SSy;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0SSy;->A0B:Z

    move/from16 v0, v19

    iput v0, v2, LX/0SSy;->A02:I

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SSy;->A05:LX/0Zd8;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SSy;->A04:LX/0ZIa;

    iput-object v1, v2, LX/0SSy;->A06:LX/0SGu;

    iput-object v8, v2, LX/0SSy;->A03:LX/0mln;

    iput-boolean v6, v2, LX/0SSy;->A0E:Z

    iput-boolean v12, v2, LX/0SSy;->A0D:Z

    iput v3, v2, LX/0SSy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_9
    const v0, -0x18703fda

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RU2;

    invoke-direct {v1, v0}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0RU2;->A04()LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v11, v0, :cond_2

    iget-object v11, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v13

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2556605

    invoke-static {v11, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    iget-object v0, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810765002628d0L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v11, v5, LX/0cNA;->A06:LX/0lxD;

    const v0, -0xa179eb5

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9s;

    invoke-direct {v0, v1}, LX/0K9s;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0lxD;->A0F(LX/0K9s;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v5, LX/0cNA;->A05:LX/0cKY;

    const v0, 0x6c4faec5

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXE;

    invoke-direct {v0, v1}, LX/0RXE;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0cKY;->A00(LX/0RXE;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static/range {v33 .. v33}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v9, v0

    goto/16 :goto_1

    :cond_c
    invoke-static {v11}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v9

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x2d5

    invoke-static {v11, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4a5cca2

    invoke-static {v11, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v11}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v9

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112990004683eL

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x841299000304a4L

    invoke-static {v8, v7, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v11}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v9

    goto/16 :goto_0
.end method
