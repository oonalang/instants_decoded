.class public abstract LX/0LCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 11

    const v0, -0x54031853

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p4

    if-nez v0, :cond_7

    invoke-static {v7, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cba9c19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v4, 0x1f4

    const/4 v0, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v4, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v5

    invoke-static {v2, v0, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v6

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0Hg5;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v10, v3, 0xe

    const v0, 0x30d80

    or-int/2addr v10, v0

    invoke-static/range {v5 .. v11}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33101b1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;LX/04MG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIIZ)V
    .locals 59

    move-object/from16 v30, p1

    move-object/from16 v0, p9

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v57, p6

    move-object/from16 v2, v57

    invoke-static {v1, v5, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v9, 0x2

    move-object/from16 v58, p4

    invoke-static/range {v58 .. v58}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v3, p7

    move-object/from16 v45, p10

    move-object/from16 v2, v45

    invoke-static {v3, v4, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, p8

    invoke-static/range {v56 .. v56}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v2, -0x1823895b

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v7, p11, 0x6

    if-nez v7, :cond_15

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v8, p11, 0x30

    if-nez v8, :cond_0

    move-object/from16 v8, v57

    invoke-static {v6, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_0
    and-int/lit16 v8, v2, 0x180

    move-object/from16 p0, p3

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-static {v6, v8, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0114;->A05(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_1
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v58

    invoke-static {v6, v8, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0232;->A01(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_2
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p11

    const/high16 v28, 0x40000

    if-nez v8, :cond_4

    move/from16 v8, v28

    invoke-static {v6, v4, v2, v8}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0233;->A03(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, v8, p11

    if-nez v8, :cond_5

    const/high16 v10, 0x200000

    move-object/from16 v8, v45

    invoke-static {v6, v8, v10, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0232;->A02(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_5
    const/high16 v8, 0xc00000

    and-int v8, v8, p11

    move/from16 v55, p14

    if-nez v8, :cond_6

    move/from16 v8, v55

    invoke-static {v6, v8}, LX/0247;->A0r(LX/14az;Z)I

    move-result v8

    or-int/2addr v7, v8

    :cond_6
    const/high16 v8, 0x6000000

    and-int v8, p11, v8

    if-nez v8, :cond_7

    move-object/from16 v8, v56

    invoke-static {v6, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_7
    move/from16 v53, p13

    move/from16 v8, v53

    and-int/lit16 v10, v8, 0x200

    const/high16 v8, 0x30000000

    if-nez v10, :cond_8

    and-int v8, p11, v8

    if-nez v8, :cond_9

    move-object/from16 v8, v30

    invoke-static {v6, v8}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v7, v8

    :cond_9
    move/from16 v8, v53

    and-int/lit16 v11, v8, 0x400

    move/from16 v52, p12

    if-eqz v11, :cond_13

    or-int/lit8 v22, p12, 0x6

    :goto_1
    const v8, 0x12492493

    and-int v12, v7, v8

    const v8, 0x12492492

    if-ne v12, v8, :cond_a

    and-int/lit8 v12, v22, 0x3

    const/4 v8, 0x0

    if-eq v12, v9, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    invoke-static {v6, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    if-eqz v10, :cond_c

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const/16 v0, 0xa5

    invoke-static {v6, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x40819ff8

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_f
    iget-boolean v8, v3, LX/04MG;->A09:Z

    move/from16 v27, v8

    if-nez v8, :cond_10

    iget-boolean v9, v3, LX/04MG;->A07:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    const/16 v37, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v8}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/01Z1;->A00(I)F

    move-result v8

    invoke-static {v6, v8}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v25

    iget-object v8, v3, LX/04MG;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v8

    const/16 v8, 0x38

    if-eqz v24, :cond_12

    const/16 v8, 0x14

    :cond_12
    int-to-float v8, v8

    const/16 v40, 0xe

    move-object/from16 v35, v37

    move-object/from16 v36, v6

    move/from16 v38, v8

    move/from16 v39, v1

    invoke-static/range {v35 .. v40}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v23

    invoke-static {v6, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v15

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v8, v30

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v8, p12, 0x6

    if-nez v8, :cond_14

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v22, p12, v8

    goto/16 :goto_1

    :cond_14
    move/from16 v22, v52

    goto/16 :goto_1

    :cond_15
    move v7, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v11, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v10, v13, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v16

    invoke-static {v6, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0454;->A00:LX/0454;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v9}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v6, v11, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    move-object/from16 v8, v21

    invoke-static {v6, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move/from16 v8, v17

    invoke-static {v6, v12, v10, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v19

    move-object/from16 v8, v16

    invoke-static {v6, v8, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    iget-object v8, v3, LX/04MG;->A06:LX/06af;

    move-object/from16 v21, v8

    iget-boolean v8, v3, LX/04MG;->A07:Z

    move/from16 v20, v8

    iget-object v8, v3, LX/04MG;->A00:LX/08MH;

    move-object/from16 v19, v8

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static/range {v23 .. v23}, LX/0396;->A02(LX/06kA;)F

    move-result v8

    invoke-static {v10, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v32

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_17

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_18

    :cond_17
    const/16 v8, 0x43

    new-instance v10, LX/0lez;

    invoke-direct {v10, v5, v8}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v18, v7, 0xe

    and-int/lit16 v13, v7, 0x1ffe

    shr-int/lit8 v8, v7, 0x3

    const v17, 0xe000

    and-int v8, v8, v17

    or-int/2addr v13, v8

    shr-int/lit8 v8, v7, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v16, v8, 0x30

    shr-int/lit8 v12, v7, 0xc

    and-int/lit16 v8, v12, 0x1c00

    or-int v8, v8, v16

    and-int v12, v12, v17

    or-int/2addr v12, v8

    shl-int/lit8 v8, v22, 0x12

    invoke-static {v8, v12}, LX/0221;->A0G(II)I

    move-result v47

    move-object/from16 v31, v6

    move-object/from16 v33, v19

    move-object/from16 v34, v5

    move-object/from16 v35, p0

    move-object/from16 v36, v58

    move-object/from16 v38, v4

    move-object/from16 v39, v57

    move-object/from16 v40, v24

    move-object/from16 v41, v10

    move-object/from16 v42, v56

    move-object/from16 v43, v0

    move-object/from16 v44, v21

    move/from16 v46, v13

    move/from16 v48, v1

    move/from16 v49, v27

    move/from16 v50, v20

    move/from16 v51, v55

    invoke-static/range {v31 .. v51}, LX/0LYq;->A03(LX/14az;LX/0R3s;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0jda;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;IIIZZZ)V

    iget-boolean v8, v3, LX/04MG;->A08:Z

    if-eqz v8, :cond_19

    iget-object v8, v5, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_24

    :cond_19
    const/4 v10, 0x0

    :goto_2
    invoke-static {v15, v9}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v6, v8, v1, v1, v10}, LX/0LCD;->A00(LX/14az;LX/0R3s;IIZ)V

    move/from16 v8, v29

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v3, LX/04MG;->A04:LX/04KT;

    iget-object v8, v8, LX/04KT;->A01:Ljava/util/List;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/high16 v8, 0x430e0000    # 142.0f

    invoke-static {v9, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v13, LX/0378;->A00:LX/0469;

    invoke-static {v13, v8, v1}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    new-instance v8, LX/045v;

    invoke-direct {v8, v13}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v12, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v8, 0x429c0000    # 78.0f

    invoke-static {v12, v14, v14, v14, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v8, v26

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_1b

    :cond_1a
    const/16 v12, 0x9e

    move-object/from16 v8, v26

    invoke-static {v6, v8, v12}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_1b
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v8, v10, v1, v1}, LX/0LRI;->A02(LX/14az;LX/0R3s;LX/06af;II)V

    move/from16 v8, v29

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v4, LX/0DzH;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x70000

    and-int v10, v7, v8

    const/high16 v8, 0x20000

    if-eq v10, v8, :cond_1c

    and-int v8, v7, v28

    if-eqz v8, :cond_1d

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    :cond_1d
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_1e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1f

    :cond_1e
    const/16 v8, 0x9

    new-instance v10, LX/0jA8;

    invoke-direct {v10, v4, v8}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0DzH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_20

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_21

    :cond_20
    const/16 v11, 0x44

    new-instance v8, LX/0lez;

    invoke-direct {v8, v5, v11}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/04MG;->A01:LX/0GfM;

    iget-object v11, v4, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v40

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v41

    move-object/from16 v11, v25

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_23

    :cond_22
    const/16 v12, 0x9f

    move-object/from16 v11, v25

    invoke-static {v6, v11, v12}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_23
    invoke-static {v9, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v32

    const/high16 v11, 0xe000000

    move/from16 v9, v18

    invoke-static {v7, v11, v9}, LX/0220;->A0J(III)I

    move-result v42

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v45

    move/from16 v43, v1

    invoke-static/range {v31 .. v43}, LX/0GgD;->A00(LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/CreationSession;LX/0GfM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x2ff3c782

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_24
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_25
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_26
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_27

    const/16 v54, 0x6

    new-instance v1, LX/0PoE;

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v45

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v45, v58

    move-object/from16 v46, v56

    move-object/from16 v47, v3

    move-object/from16 v48, v57

    move-object/from16 v49, p0

    move-object/from16 v50, v4

    move/from16 v51, v2

    invoke-direct/range {v40 .. v55}, LX/0PoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v6, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
