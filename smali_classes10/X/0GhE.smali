.class public abstract LX/0GhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04Dl;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZZZZ)V
    .locals 27

    move-object/from16 v20, p1

    move/from16 v5, p10

    move/from16 v11, p11

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 v9, p5

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 p10, p3

    invoke-static/range {p10 .. p10}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x4a7cc45f    # 4141335.8f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v18, p8

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v8, p9

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    invoke-static {v1, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    move/from16 v2, v19

    and-int/lit16 v10, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    invoke-static {v0}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v3, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {v4, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    if-eqz v10, :cond_a

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x2fec8a87

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    if-nez p9, :cond_c

    const v3, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_d

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_f
    move v0, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    iget-boolean v13, v2, LX/04Dl;->A04:Z

    const/high16 v16, 0x380000

    if-nez v13, :cond_2b

    const v2, -0x1c582426

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f131143

    const/16 p3, 0x0

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    if-nez p9, :cond_11

    if-eqz v5, :cond_12

    :cond_11
    const/16 p3, 0x1

    :cond_12
    sget-object v2, LX/07Ta;->A03:LX/07Ta;

    invoke-static {v2, v9}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    and-int v2, v0, v16

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v2

    const/high16 v14, 0x70000000

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v2, 0x9

    invoke-static {v1, v12, v2}, LX/0223;->A0y(LX/14az;Ljava/lang/Object;I)LX/0lcb;

    move-result-object v10

    :cond_14
    invoke-static {v10, v3}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v24

    shl-int/lit8 p1, v0, 0xf

    and-int p1, p1, v14

    const p2, 0x3f7fdf6

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move/from16 p0, v7

    move/from16 p4, v5

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v31}, LX/0MRZ;->A0G(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_2a

    const v2, -0x1c4ff7e4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, p11

    iget v3, v2, LX/04Dl;->A01:I

    if-lez v3, :cond_29

    const v2, -0x1c4f333c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1101c2

    invoke-static {v1, v3, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const v2, 0x7f132e89

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    if-nez p9, :cond_15

    const/16 p3, 0x0

    if-eqz v5, :cond_16

    :cond_15
    const/16 p3, 0x1

    :cond_16
    sget-object v2, LX/07Ta;->A06:LX/07Ta;

    invoke-static {v2, v9}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v10

    and-int v2, v0, v16

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0xa

    invoke-static {v1, v12, v2}, LX/0223;->A0y(LX/14az;Ljava/lang/Object;I)LX/0lcb;

    move-result-object v3

    :cond_18
    invoke-static {v3, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v24

    shl-int/lit8 p1, v0, 0xf

    and-int p1, p1, v14

    const p2, 0x3f7fdd6

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move/from16 p0, v7

    move/from16 p4, v5

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v31}, LX/0MRZ;->A0G(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, p11

    iget v3, v2, LX/04Dl;->A00:I

    if-nez v3, :cond_28

    const v2, -0x1c3fc148

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13113c

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f131142

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f080c67

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v24

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1G:J

    move-wide/from16 v21, v2

    if-nez p9, :cond_19

    const/16 p8, 0x0

    if-eqz v5, :cond_1a

    :cond_19
    const/16 p8, 0x1

    if-nez v5, :cond_1b

    :cond_1a
    const/16 p9, 0x0

    if-eqz v11, :cond_1c

    :cond_1b
    const/16 p9, 0x1

    :cond_1c
    sget-object v2, LX/07Ta;->A02:LX/07Ta;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v10

    and-int v14, v0, v16

    invoke-static {v14}, LX/0247;->A1I(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/16 v2, 0xb

    invoke-static {v1, v12, v2}, LX/0223;->A0y(LX/14az;Ljava/lang/Object;I)LX/0lcb;

    move-result-object v3

    :cond_1e
    invoke-static {v3, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object p1

    invoke-static/range {v21 .. v22}, LX/0211;->A0i(J)LX/0575;

    move-result-object v23

    const/high16 p5, 0x200000

    shr-int/lit8 p6, v0, 0x3

    and-int p6, p6, v16

    const p7, 0x3f6fc96

    const/16 v22, 0x0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 p0, v22

    move-object/from16 p4, p10

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v36}, LX/0MRZ;->A03(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz v18, :cond_27

    const v0, -0x1c2f070b

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135fd4

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    if-nez v8, :cond_1f

    if-eqz v5, :cond_20

    :cond_1f
    const/16 p1, 0x1

    if-nez v5, :cond_21

    :cond_20
    const/16 p2, 0x0

    if-eqz v11, :cond_22

    :cond_21
    const/16 p2, 0x1

    :cond_22
    sget-object v0, LX/07Ta;->A04:LX/07Ta;

    invoke-static {v0, v9}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-eq v14, v0, :cond_23

    const/4 v15, 0x0

    :cond_23
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/16 v0, 0xc

    invoke-static {v1, v12, v0}, LX/0223;->A0y(LX/14az;Ljava/lang/Object;I)LX/0lcb;

    move-result-object v2

    :cond_25
    invoke-static {v2, v3}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v24

    const p0, 0x3f7fdf6

    move-object/from16 v23, v22

    move/from16 v26, v7

    invoke-static/range {v21 .. v29}, LX/0MRZ;->A0C(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f13113a

    if-nez v13, :cond_26

    const v0, 0x7f13113b

    :cond_26
    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v25

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x64e4f031

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_27
    const v0, -0x1c27d6e7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_28
    const v2, -0x1c3e24d6

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1101c2

    invoke-static {v1, v3, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_5

    :cond_29
    const v2, -0x1c4bf8c5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_2a
    const v2, -0x1c40ff27

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_2b
    const/high16 v14, 0x70000000

    const v2, -0x1c5106c7

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_2d
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p2, 0x3

    new-instance v0, LX/0PgH;

    move-object/from16 v21, v0

    move-object/from16 v22, p11

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 v25, v12

    move-object/from16 v26, p10

    move/from16 p0, v6

    move/from16 p1, v19

    move/from16 p3, v8

    move/from16 p4, v5

    move/from16 p5, v11

    move/from16 p6, v18

    invoke-direct/range {v21 .. v33}, LX/0PgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void
.end method
