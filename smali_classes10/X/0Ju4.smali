.class public abstract LX/0Ju4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08H9;Lkotlin/jvm/functions/Function0;II)V
    .locals 48

    move-object/from16 v17, p1

    const v1, 0x63b1ab60

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x78b754b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0C5P;

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v2

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    const v2, 0x7f06009e

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v2

    const v4, 0x7f07002a

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    const v4, 0x3df4a1ce

    invoke-static {v0, v4}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v5

    const v4, 0x7f070099

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-interface {v5, v4}, LX/041V;->GdB(F)J

    move-result-wide v46

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    move-object/from16 v5, p2

    iget-boolean v14, v5, LX/08H9;->A01:Z

    const v8, 0x7f13506f

    if-eqz v14, :cond_6

    const v8, 0x7f13506b

    :cond_6
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v5

    move-object/from16 v9, p2

    iget-object v9, v9, LX/08H9;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v9, v8}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_9

    const v5, -0x7f579d85

    invoke-static {v0, v4, v5, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v5

    invoke-static {v5, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    :goto_3
    sget-object v12, LX/0378;->A04:LX/0323;

    const/16 v19, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v17

    invoke-static {v2, v3, v7, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v21

    move-object/from16 v18, v19

    move-object/from16 v22, p3

    move/from16 v23, v14

    move/from16 v24, v16

    invoke-static/range {v18 .. v24}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_8

    :cond_7
    const/16 v2, 0x19

    invoke-static {v0, v8, v2}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v10

    :cond_8
    invoke-static {v11, v10, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v8

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v2

    invoke-static {v10, v8, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v12}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v5, -0x7f566557

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const v10, 0x7f070025

    invoke-static {v0, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v10

    invoke-static {v5, v11, v10, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v15

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v44

    const/16 v40, 0x2

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    new-instance v8, LX/0C1e;

    move/from16 v2, v16

    invoke-direct {v8, v2}, LX/0C1e;-><init>(Z)V

    const v28, 0xf7ffff

    const-wide/16 v29, 0x0

    new-instance v18, LX/0C3w;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v42, 0x186

    const v43, 0xabb2

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v1

    move/from16 v38, v6

    move/from16 v39, v2

    move/from16 v41, v6

    invoke-static/range {v33 .. v47}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    const v1, 0x7f080a8d

    if-eqz v14, :cond_e

    const v1, 0x7f0812bc

    :cond_e
    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v5, v7, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    const v3, 0x7f070012

    invoke-static {v0, v5, v3}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v6, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x1e6d43b0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x47

    new-instance v0, LX/0QjZ;

    move-object/from16 v46, v0

    move/from16 v47, v15

    move-object/from16 p4, v17

    invoke-direct/range {v46 .. v52}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    invoke-static {v1, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x366fe37b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_5

    invoke-static {v15, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x23f92ef7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x5a050506

    invoke-static {v15, v2}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v3

    const v2, 0x7f07006b

    invoke-static {v15, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-interface {v3, v2}, LX/041V;->GdB(F)J

    move-result-wide p2

    invoke-static {v15, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    const v4, 0x7f070015

    invoke-static {v15, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v14, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v15, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_5
    move v4, v0

    goto :goto_0

    :cond_6
    invoke-static {v15, v12, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    const v6, 0x7f13506e

    :goto_2
    invoke-static {v15, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f06020d

    invoke-static {v15, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0MQv;->A02(LX/14az;)F

    move-result v6

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const v20, 0xfff0

    move/from16 v19, v5

    invoke-static/range {v15 .. v24}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static {v15, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {v2, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v3, LX/0Rb1;

    invoke-direct {v3, v2, v13, v1}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x5e429e40

    invoke-static {v15, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v15

    invoke-static/range {v2 .. v8}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0xb99dd7c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08H9;

    iget-boolean v6, v6, LX/08H9;->A01:Z

    if-nez v6, :cond_9

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    const v6, 0x7f13506c

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08H9;

    iget-boolean v6, v6, LX/08H9;->A01:Z

    if-eqz v6, :cond_c

    const v6, 0x7f13506d

    goto/16 :goto_2

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p5, 0x48

    new-instance v2, LX/0QjZ;

    move-object/from16 v20, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v20 .. v26}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
