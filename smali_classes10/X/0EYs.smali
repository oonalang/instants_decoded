.class public abstract LX/0EYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 42

    move-object/from16 v16, p1

    move-object/from16 v41, p2

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v38, p7

    invoke-static/range {v38 .. v38}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x77a54eaf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v36, p10

    if-nez v0, :cond_a

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v37, p9

    move/from16 v0, v37

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d93ccd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v3, 0x0

    invoke-static {v7}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    sget-object v2, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v41

    move/from16 v0, v36

    invoke-static {v7, v8, v1, v9, v0}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v11, v0, LX/0DPA;->A00:F

    const/16 v18, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v11, v10, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v12, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f080f59

    goto :goto_1

    :cond_d
    const v0, 0x7f081882

    goto :goto_1

    :cond_e
    const v0, 0x7f081836

    goto :goto_1

    :cond_f
    const v0, 0x7f08182b

    goto :goto_1

    :cond_10
    const v0, -0x1e7dea91    # -2.9995265E20f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_12
    const v0, 0x7f08183b

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1e81703b

    invoke-static {v7, v1, v0, v15}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v11, v8

    invoke-static {v9, v10, v10, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v8, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v39 .. v39}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x1e7c8766

    invoke-static {v7, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v7, v0, v3}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_13
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v8

    if-eqz p5, :cond_18

    if-eqz p6, :cond_18

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_14

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x830c9500010553L

    invoke-static {v9, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_14
    new-instance v9, LX/0Sh0;

    move-object/from16 v0, v38

    invoke-direct {v9, v5, v3, v0}, LX/0Sh0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0MPK;->A04:Ljava/util/Map;

    invoke-static/range {v39 .. v39}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v21, LX/035R;->A02:LX/035R;

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v6, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-static {v6, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v1, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v17, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v28, v13

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    new-instance v11, LX/0E5j;

    invoke-direct {v11, v9, v12, v5}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v0, v10}, LX/0C72;->A0B(LX/0E5j;II)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C72;->A08(LX/0C7Y;)V

    :goto_3
    invoke-static {v7, v8}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v1

    :cond_15
    check-cast v1, LX/0C7Y;

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v1, v0, v13, v14}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    :goto_4
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x477c0912

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0OxD;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v38

    move v15, v4

    move/from16 v16, v37

    move/from16 v17, v36

    invoke-direct/range {v7 .. v17}, LX/0OxD;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    const v0, -0x1e65b291

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
