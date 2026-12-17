.class public abstract LX/0GtX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 55

    move-object/from16 v18, p1

    move-object/from16 v2, p4

    const/16 v32, 0x0

    const/4 v13, 0x1

    const v1, 0x20423ba4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v5

    :goto_0
    and-int/lit8 v3, v5, 0x30

    move-object/from16 p4, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v52, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v6, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    const/16 v2, 0x94f

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3c8fe905

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v3, 0x28

    invoke-static {v0, v2, v3}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v4

    :cond_8
    invoke-static {v0, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f133680

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f133681

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f133682

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    invoke-static {v4}, LX/0211;->A1S(LX/0C72;)V

    const-string v3, "cross_app_saves_linking_banner_cta"

    invoke-virtual {v4, v3, v3}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v44

    sget-object v37, LX/035R;->A02:LX/035R;

    const v43, 0xfffa

    const-wide/16 v46, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    invoke-virtual {v4}, LX/0C72;->A05()V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v7, v4, v6, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    sget-object v3, LX/0378;->A04:LX/0323;

    const/16 v14, 0x30

    invoke-static {v7, v0, v3, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0458;->A00:LX/0458;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v42

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v44

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v10, 0x1d6

    move-object/from16 v1, p5

    invoke-static {v0, v1, v10}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v39, 0x1ef7f0

    const/16 v36, 0xc00

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v14

    move/from16 v38, v32

    move/from16 v46, v32

    move/from16 v47, v32

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v47}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, p4

    invoke-static {v10, v12, v12, v1, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static/range {v32 .. v32}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v6, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object p0

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {v9, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v54

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v58}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x425986f7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v53, 0x64

    new-instance v0, LX/0QjU;

    move-object/from16 v46, v0

    move-object/from16 v47, v18

    move-object/from16 v48, p5

    move-object/from16 v49, p4

    move-object/from16 v50, v2

    move/from16 v51, v5

    invoke-direct/range {v46 .. v53}, LX/0QjU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
