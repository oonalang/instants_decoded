.class public abstract LX/0GCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 62

    move-object/from16 v24, p1

    const/4 v9, 0x1

    move-object/from16 v61, p2

    move-object/from16 v59, p4

    move-object/from16 v1, v59

    move-object/from16 v0, v61

    invoke-static {v1, v9, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v60, p3

    invoke-static/range {v60 .. v60}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x75a143ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v23, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v0, v1, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v57, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_4

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6a777691

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v12, 0x0

    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v24

    move-object/from16 v2, v22

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v4, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-nez p5, :cond_c

    const v1, 0x39ba3dcb

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v7, v1, v4}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-static/range {v22 .. v22}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    :goto_2
    invoke-static {v2, v3, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xe9e3af6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v58, 0x3e

    new-instance v0, LX/0342;

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v61

    move-object/from16 v53, v60

    move-object/from16 v54, v59

    move-object/from16 v55, v23

    move/from16 v56, v6

    invoke-direct/range {v50 .. v58}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v4, 0x39c51581

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const-string v10, ""

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0XJW;

    iget-object v7, v5, LX/0XJW;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v5, :cond_d

    :goto_4
    check-cast v4, LX/0XJW;

    if-eqz v4, :cond_17

    const v5, 0x39c796b2

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v7, v4, LX/0XJW;->A03:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v10

    :cond_e
    const v5, 0x7f135c52

    invoke-static {v0, v7, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/4 v13, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v0, v5, v10, v7, v8}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v5, 0x7f135c4f

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v5, 0x7f135c4d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f135c51

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f135c50

    invoke-static {v0, v11, v5, v7}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v7, -0x276cb302

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v10, v11, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_f

    sget-object v29, LX/035R;->A02:LX/035R;

    const v35, 0xfffb

    new-instance v12, LX/0C3v;

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v8, v12, v11, v7}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_f
    invoke-static {v10, v5, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_16

    const v10, 0x436548da

    invoke-static {v0, v10}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v49

    const v48, 0xfffe

    new-instance v38, LX/0C3v;

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-wide/from16 v51, v36

    move-wide/from16 v53, v36

    move-wide/from16 v55, v36

    invoke-direct/range {v38 .. v56}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v38 .. v38}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_11

    :cond_10
    const/16 v14, 0x1c

    move-object/from16 v10, v60

    invoke-static {v0, v10, v14}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v14

    :cond_11
    check-cast v14, LX/0SvN;

    const-string v10, "purchase_terms"

    invoke-static {v14, v12, v10}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v10

    invoke-static {v8, v10, v5, v7}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v27

    invoke-static {v0, v2, v3}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v29

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    invoke-static/range {v25 .. v30}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v27

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 v7, 0x14

    move-object/from16 v5, v59

    invoke-static {v0, v5, v4, v7}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v30}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v22 .. v22}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_15

    :cond_14
    const/16 v4, 0x235

    move-object/from16 v1, v61

    invoke-static {v0, v1, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13, v13, v4, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f135c4e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v1, v7, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_16
    const v5, 0x436da0d3

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_17
    const v1, 0x39f80218

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    move-object v4, v12

    goto/16 :goto_4
.end method
