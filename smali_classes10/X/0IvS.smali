.class public abstract LX/0IvS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DEJ;LX/0Dt4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v11, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {p2, p1}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c10bb04

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    invoke-static {p1, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fcff200

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p1, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v0, p2, LX/0Dt4;->A01:LX/0oad;

    invoke-static {v0}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v4, v1, 0xe

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    invoke-static {p1, p2, v6, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, LX/0Dt4;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-ne v4, v2, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x14

    invoke-static {p1, v9, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v2

    :cond_9
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v1, LX/0pIa;

    invoke-direct {v1, v0, v3, v11, v9}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x589bf820

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const/16 p6, 0x46

    const-string p3, "lfr_education"

    move-object/from16 p4, v2

    invoke-static/range {p1 .. p6}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x73ccde9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x1c

    new-instance v7, LX/0QjO;

    invoke-direct/range {v7 .. v14}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0DEJ;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6fc5705b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3115e917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v14}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v14, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0EjB;->$redex_init_class:LX/0EjB;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    const/4 v3, 0x1

    if-eq v9, v3, :cond_6

    const/4 v3, 0x2

    if-eq v9, v3, :cond_5

    const/4 v3, 0x3

    if-eq v9, v3, :cond_9

    const/4 v3, 0x4

    if-eq v9, v3, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x7f081864

    goto :goto_1

    :cond_5
    const v3, 0x7f081823

    goto :goto_1

    :cond_6
    const v3, 0x7f08184c

    goto :goto_1

    :cond_7
    const v3, 0x7f081887

    goto :goto_1

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    const v3, 0x7f081891

    :goto_1
    invoke-static {v14, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v14}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v3

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    invoke-static {v2, v0, v11, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const-string v11, "magic_word_recs_education_icon"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v14, v11, v13, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz v9, :cond_13

    const/4 v3, 0x1

    if-eq v9, v3, :cond_12

    const/4 v3, 0x2

    if-eq v9, v3, :cond_11

    const/4 v3, 0x3

    if-eq v9, v3, :cond_10

    const v3, 0x7f1308d3

    :goto_2
    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v14}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v2, v0, v1, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v9, :cond_f

    const/4 v3, 0x1

    if-eq v9, v3, :cond_e

    const/4 v3, 0x2

    if-eq v9, v3, :cond_d

    const/4 v3, 0x3

    if-eq v9, v3, :cond_c

    const v3, 0x7f1308d2

    :goto_3
    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v14}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v2, v1, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v3, 0x7f130929

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v16, LX/0DBv;->A03:LX/0DBv;

    invoke-static {v14}, LX/0LLf;->A00(LX/14az;)LX/0Ax9;

    move-result-object p0

    invoke-static {v14, v2}, LX/0IrZ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v0, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result p3

    move-object/from16 p2, v8

    invoke-static/range {v14 .. v20}, LX/0KVg;->A02(LX/14az;LX/0R3s;LX/0DBv;LX/0Ax9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x620c835d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x18

    invoke-static {v1, v8, v10, v6, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    const v3, 0x7f130941

    goto :goto_3

    :cond_d
    const v3, 0x7f1308ac

    goto :goto_3

    :cond_e
    const v3, 0x7f130968

    goto :goto_3

    :cond_f
    const v3, 0x7f130923

    goto :goto_3

    :cond_10
    const v3, 0x7f130942

    goto :goto_2

    :cond_11
    const v3, 0x7f1308ad

    goto/16 :goto_2

    :cond_12
    const v3, 0x7f130969

    goto/16 :goto_2

    :cond_13
    const v3, 0x7f130924

    goto/16 :goto_2
.end method
