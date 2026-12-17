.class public abstract LX/0KZZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09M5;IIZ)V
    .locals 9

    const v0, -0x73450b19

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move p3, p5

    if-nez v0, :cond_b

    invoke-static {p0, p5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75d46637

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p5, :cond_6

    const v0, -0xfa48f59

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08158d

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    and-int/lit16 v0, v2, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v0}, LX/02M2;->A0H(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64a2ec70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x82

    new-instance v6, LX/0QkH;

    move-object p0, v6

    move p3, v7

    invoke-direct/range {p0 .. p5}, LX/0QkH;-><init>(LX/0R3s;LX/09M5;III)V

    :goto_2
    invoke-static {v0, v6}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0xfa1eba5

    invoke-static {p0, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const v0, 0x7f07007a

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {p1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p2, LX/09M5;->A04:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c09

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p2, LX/09M5;->A0G:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1318b003

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x1f

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 57

    move-object/from16 v23, p1

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x4d3445b3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v20, p11

    if-nez v0, :cond_f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v19, p12

    if-nez v3, :cond_1

    move/from16 v3, v19

    invoke-static {v1, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v22, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v21, p5

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move/from16 v56, p13

    if-nez v3, :cond_4

    move/from16 v3, v56

    invoke-static {v1, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move/from16 p0, p14

    if-nez v3, :cond_5

    move/from16 v3, p0

    invoke-static {v1, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p8, v3

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-static {v1, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p8, v3

    move-object/from16 v53, p6

    if-nez v3, :cond_7

    move-object/from16 v3, v53

    invoke-static {v1, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p8, v3

    move-object/from16 p2, p7

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 p1, p10

    move/from16 v3, p1

    and-int/lit16 v6, v3, 0x400

    move/from16 v48, p9

    if-eqz v6, :cond_d

    or-int/lit8 v5, p9, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v6, :cond_b

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x37ac06ce

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v23

    move-object/from16 v3, v18

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0378;->A02:LX/0469;

    const/4 v3, 0x0

    invoke-static {v5, v1, v4, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v55, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_e

    move-object/from16 v3, v23

    invoke-static {v1, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p9, v3

    goto :goto_1

    :cond_e
    move/from16 v5, v48

    goto :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p11, :cond_1f

    const v4, -0x62bf08e6

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v6, v4, 0x7e

    shr-int/lit8 v4, v0, 0xf

    and-int/lit16 v4, v4, 0x380

    invoke-static {v6, v4, v0}, LX/0232;->A0D(III)I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x7d38ce2d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v4, LX/0MFB;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v4, 0x7f136f6f

    if-eqz p12, :cond_12

    const v4, 0x7f136f0b

    :cond_12
    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f136fb9

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f136fb8

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f136fb5

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0D2k;->A09:LX/0D2k;

    invoke-static {v11, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v4, LX/0D2k;->A07:LX/0D2k;

    invoke-static {v10, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v4, LX/0D2k;->A02:LX/0D2k;

    invoke-static {v9, v4, v12, v6}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_13

    const/4 v4, 0x1

    if-eq v6, v4, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const v6, 0x7f136fb7

    goto :goto_2

    :cond_14
    const v6, 0x7f136fb6

    :goto_2
    filled-new-array {v7, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-wide v9, v15, LX/09M5;->A04:J

    sget-object v29, LX/035R;->A02:LX/035R;

    const v35, 0xfffa

    const/16 v24, 0x0

    const-wide/16 v38, 0x0

    new-instance v17, LX/0C3v;

    move-object/from16 v25, v17

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-wide/from16 v36, v9

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, v17

    invoke-static {v1, v6, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v4, v8, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v9, 0x800

    if-le v4, v9, :cond_15

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v4, v8, 0xc00

    const/4 v8, 0x0

    if-ne v4, v9, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    or-int/2addr v8, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1c

    :cond_18
    invoke-static {v6}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v6, v7, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_19

    const v35, 0xfffb

    new-instance v9, LX/0C3v;

    move-object/from16 v25, v9

    move-wide/from16 v36, v38

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v8, v9, v7, v4}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v12, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0D2k;

    invoke-static {v6, v12, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    const/16 v9, 0x8

    new-instance v7, LX/0MrZ;

    move-object/from16 v4, p2

    invoke-direct {v7, v9, v11, v4}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13, v14}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v4

    invoke-static {v8, v4, v12, v10}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    goto :goto_3

    :cond_1b
    invoke-static {v1, v8}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_1c
    check-cast v4, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, -0x14817846

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_1d
    iget-wide v6, v15, LX/09M5;->A08:J

    sget-wide v43, LX/0IBv;->A0B:J

    sget-wide v45, LX/0IBv;->A0A:J

    const v40, 0x1f7f0

    const/16 v38, 0x30

    move-object/from16 v29, v24

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-wide/from16 v41, v6

    move/from16 v47, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    invoke-static/range {v24 .. v47}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto :goto_4

    :cond_1e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1f
    const v4, -0x62ba44e1

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_22

    const v4, -0x62b9a620

    invoke-static {v1, v4, v0}, LX/0222;->A0M(LX/14az;II)I

    move-result v6

    shr-int/lit8 v4, v0, 0xc

    invoke-static {v4, v6}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0I(II)I

    move-result v54

    const/16 v50, 0x0

    move-object/from16 v49, v1

    move-object/from16 v51, v15

    move-object/from16 v52, v22

    invoke-static/range {v49 .. v57}, LX/0KZZ;->A02(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_5
    invoke-static {v5, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x434eb71d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PkZ;

    move-object/from16 v39, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v15

    move-object/from16 v42, p3

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v53

    move-object/from16 v46, p2

    move/from16 v47, v2

    move/from16 v49, p1

    move/from16 v50, v20

    move/from16 v51, v19

    move/from16 v52, v56

    move/from16 v53, p0

    invoke-direct/range {v39 .. v53}, LX/0PkZ;-><init>(LX/0R3s;LX/09M5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    if-eqz p5, :cond_23

    const v4, -0x62b5b092

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    iget-wide v6, v15, LX/09M5;->A08:J

    sget-wide v30, LX/0IBv;->A0B:J

    sget-wide v32, LX/0IBv;->A0A:J

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v27, v0, 0x30

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v21

    move-wide/from16 v28, v6

    invoke-static/range {v24 .. v33}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    goto :goto_5

    :cond_23
    const v0, -0x62b227e1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 22

    move-object/from16 v15, p1

    const v0, -0xfd61a6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v16, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p2

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v18, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v6

    const v0, 0x12492

    const/16 p7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x75c5536c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0234;->A00(I)F

    move-result v0

    invoke-static {v4, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v1}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v9

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v9, v5, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v20

    iget-wide v9, v14, LX/09M5;->A08:J

    sget-wide p3, LX/0IBv;->A0B:J

    sget-wide p5, LX/0IBv;->A0A:J

    and-int/lit8 p0, v6, 0xe

    move-object/from16 v21, v16

    move-wide/from16 p1, v9

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v28}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p4

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v6, v7}, LX/0211;->A0D(II)I

    move-result p6

    move-object/from16 p5, v14

    move/from16 p8, v2

    move-object/from16 p3, v5

    invoke-static/range {p3 .. p8}, LX/0KZZ;->A00(LX/14az;LX/0R3s;LX/09M5;IIZ)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2b228919

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x4

    new-instance v12, LX/0QiF;

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v17, v3

    move-object v13, v14

    move-object v14, v8

    invoke-direct/range {v12 .. v21}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
