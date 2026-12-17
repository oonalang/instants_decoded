.class public abstract LX/0ELo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 41

    move-object/from16 v24, p1

    move-wide/from16 v16, p10

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x4c23b66e    # 4.291628E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v10, p9, 0x1

    move/from16 v4, p8

    if-eqz v10, :cond_15

    or-int/lit8 v3, p8, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p0, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v23, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_6

    and-int/lit8 v1, p9, 0x20

    if-nez v1, :cond_4

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v2

    const/high16 v1, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    and-int/lit8 v9, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v9, :cond_7

    and-int v1, v1, p8

    if-nez v1, :cond_8

    invoke-static {v0, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    and-int/lit16 v8, v7, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_9

    and-int v1, p8, v1

    if-nez v1, :cond_a

    invoke-static {v0, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p8, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0, v7, v3}, LX/0243;->A0L(LX/14az;II)I

    move-result v3

    :cond_b
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4ea18440

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v8

    const/16 v22, 0x0

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v33

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0J:J

    const/16 v36, 0xc

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v34, v8

    move/from16 v35, v12

    move-wide/from16 v37, v31

    move-wide/from16 v39, v1

    invoke-static/range {v33 .. v40}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move-wide/from16 v1, v16

    invoke-static {v9, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_e

    :cond_d
    const/16 v1, 0x4d

    invoke-static {v0, v5, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    move-object/from16 v8, v22

    move/from16 v1, v21

    invoke-static {v10, v8, v8, v9, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static/range {v29 .. v29}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v10, :cond_10

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v16

    and-int/2addr v3, v2

    :cond_11
    if-eqz v9, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_12

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v8, :cond_b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_14

    const/16 v1, 0x193

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_16

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    goto/16 :goto_0

    :cond_16
    move v3, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v14, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v0, v2, v12}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v18

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v15, v13}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    move-object/from16 v2, v20

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object/from16 v2, p0

    invoke-static {v0, v9, v2}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-nez p5, :cond_19

    const-string v11, ""

    :goto_2
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const/4 v2, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v2, v2, v9}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface/range {p2 .. p2}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CW9()I

    move-result v9

    mul-int/lit8 v10, v9, 0x64

    invoke-interface/range {p2 .. p2}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CWA()I

    move-result v11

    div-int/2addr v10, v11

    if-ltz v10, :cond_1a

    const/16 v8, 0x65

    if-ge v10, v8, :cond_1a

    invoke-static {v9}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "/"

    invoke-static {v8, v9, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0x39

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    move/from16 v28, v10

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    invoke-static/range {v25 .. v36}, LX/0ELx;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJJJ)V

    move/from16 v8, v21

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, p1

    iget-object v9, v8, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    iget-object v10, v9, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_18

    const v2, 0x6007f20d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x3dddaf04

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_18
    const v8, 0x6007f20e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v9, v9, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v8, 0xe000

    shr-int/lit8 v31, v3, 0x6

    and-int v31, v31, v8

    const/16 v32, 0x9

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move/from16 v30, v2

    invoke-static/range {v25 .. v32}, LX/0ELi;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_3

    :cond_19
    move-object/from16 v11, v23

    goto/16 :goto_2

    :cond_1a
    const-string v0, "Progress value must be between 0 and 100"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0OwY;

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v23

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v7

    move-wide/from16 v33, v16

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v34}, LX/0OwY;-><init>(LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
