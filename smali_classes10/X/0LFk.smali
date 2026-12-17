.class public abstract LX/0LFk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v2

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v1, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0LFk;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 40

    const/4 v1, 0x1

    invoke-static/range {p8 .. p8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5da9c987

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_13

    invoke-static {v4, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v4, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move/from16 v15, p13

    if-nez v0, :cond_4

    invoke-static {v4, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move/from16 v14, p14

    if-nez v0, :cond_5

    invoke-static {v4, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move/from16 v12, p15

    if-nez v0, :cond_9

    invoke-static {v4, v12}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_b

    and-int/lit16 v8, v6, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    if-eq v8, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x46b19e23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const/4 v8, 0x0

    invoke-static {v10, v9, v8, v1}, LX/0LEt;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0TcP;

    move-result-object v21

    sget-object v0, LX/0NGt;->A00:LX/0NGt;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v5

    sget-object v0, LX/0BF8;->A04:LX/0BF8;

    const/high16 v1, 0x42740000    # 61.0f

    iget-object v0, v0, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v0, v5, v1}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v22

    invoke-static {v4}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8107f800092bdeL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x65a2ff6b

    invoke-static {v4, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v27

    :goto_2
    invoke-static {v4, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v4, v11, v0}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v19

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 p3, v0, 0x1

    new-instance v0, LX/0QmZ;

    move-object/from16 v24, p5

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move/from16 v29, v12

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0QmZ;-><init>(LX/07Ti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    const v1, 0x4546d37d

    invoke-static {v4, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v6, 0x380

    invoke-static {v1, v0, v7}, LX/0243;->A0E(III)I

    move-result v32

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0211;->A0F(II)I

    move-result v33

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v6, 0x12

    and-int/2addr v0, v1

    or-int v33, v33, v0

    const/16 v34, 0xc00

    const v35, 0x7633d8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, p7

    move-object/from16 v27, p10

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v14

    move/from16 p0, v15

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p4, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v24, p6

    invoke-static/range {v16 .. v44}, LX/0MQG;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2a512721

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PnN;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p15}, LX/0PnN;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x65a3050d

    invoke-static {v4, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v27

    goto/16 :goto_2

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    move v6, v2

    goto/16 :goto_1

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FKF;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v2, p3

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    invoke-static {v7, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x303957c5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v11, p7

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v32, p8

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4ed4d18e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v4, v0, v7}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810839000a2f1cL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v4, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v10, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v5, p1

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v8, v1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/0454;->A00:LX/0454;

    and-int/lit8 v6, v8, 0x70

    invoke-static {v6, v10}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v9, v5

    const v12, 0xe000

    and-int/2addr v12, v8

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_b

    :cond_a
    const/16 v16, 0x2

    new-instance v9, LX/0jpM;

    move-object v13, v9

    move-object v14, v2

    move/from16 v17, v32

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0jpM;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_d

    :cond_c
    const/16 v5, 0x1e

    new-instance v10, LX/0osF;

    invoke-direct {v10, v2, v15, v5}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v17

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0FKF;->A02:Ljava/lang/String;

    const-string v5, "vlist"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v24

    shr-int/lit8 v5, v8, 0x3

    and-int/lit16 v8, v5, 0x380

    or-int/lit16 v8, v8, 0x6000

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v8, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v11

    invoke-static/range {v16 .. v24}, LX/0JTL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p7, :cond_e

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v31, 0x1

    if-eqz v5, :cond_f

    :cond_e
    const/16 v31, 0x0

    :cond_f
    const/16 v9, 0x12c

    sget-object v8, LX/0M74;->A01:LX/0425;

    invoke-static {v8, v9, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    invoke-static {v5, v6}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v12

    sget-object v10, LX/0LFk;->A00:LX/0J6Y;

    sget-object v7, LX/0378;->A05:LX/0323;

    invoke-static {v10, v7, v3}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v26

    invoke-static {v8, v6, v9}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v6

    invoke-static {v10, v7, v3}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v27

    const/16 v21, 0x3

    new-instance v6, LX/0QnK;

    move-object/from16 v20, v6

    move-object/from16 v22, p0

    move-object/from16 v23, v33

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v5, -0x640aa5ed

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    move-object/from16 v29, v4

    invoke-static/range {v26 .. v31}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x430ed3fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v10, 0xa

    new-instance v3, LX/0QgD;

    move v9, v15

    move/from16 v12, v32

    move-object/from16 v4, v33

    move-object/from16 v5, p0

    move-object v6, v2

    move-object/from16 v7, p1

    move v8, v1

    invoke-direct/range {v3 .. v12}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
