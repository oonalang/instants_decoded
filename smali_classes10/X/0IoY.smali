.class public abstract LX/0IoY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0TdK;LX/09UX;LX/0BE9;II)V
    .locals 33

    move-object/from16 v24, p0

    move-object/from16 v23, p3

    move-object/from16 v2, p5

    move-object/from16 v22, p2

    const/4 v6, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1c5e5494

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_26

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 v0, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_25

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    and-int/lit8 v7, p7, 0x4

    if-nez v7, :cond_1

    move-object/from16 v7, v23

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v7, 0x80

    :cond_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_24

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_7

    and-int/lit8 v7, p7, 0x10

    if-nez v7, :cond_5

    move-object/from16 v7, v24

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x4000

    if-nez v8, :cond_6

    :cond_5
    const/16 v7, 0x2000

    :cond_6
    or-int/2addr v5, v7

    :cond_7
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v7

    invoke-static {v4, v5, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v7, p6, 0x1

    const v8, -0xe001

    if-eqz v7, :cond_1e

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-static {v4, v0, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    invoke-static {v0, v5}, LX/0221;->A0C(II)I

    move-result v5

    :cond_8
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x4359899f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v7, v3, LX/09UX;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x7617f202

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v14, 0x4

    :goto_4
    new-instance v4, LX/0342;

    move-object v6, v4

    move-object/from16 v7, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move-object v10, v2

    move-object v11, v3

    move v12, v1

    move v13, v0

    invoke-direct/range {v6 .. v14}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    sget-object v7, LX/0HCg;->A00:LX/0P54;

    invoke-interface {v4, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    iget-object v8, v3, LX/09UX;->A00:Ljava/util/List;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_f

    :cond_d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPermalinkUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    and-int/lit8 v20, v5, 0xe

    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v14, v7, 0x70

    or-int v14, v14, v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, -0x1384fd64

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v12, 0x0

    const/16 v19, 0x1

    move/from16 v7, v19

    invoke-static {v4, v6, v6, v7}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    and-int/lit8 v7, v14, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v9, 0x4

    if-le v7, v9, :cond_11

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    and-int/lit8 v7, v14, 0x6

    const/4 v13, 0x0

    if-ne v7, v9, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    and-int/lit8 v7, v14, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_14

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    and-int/lit8 v7, v14, 0x30

    if-ne v7, v8, :cond_16

    :cond_15
    const/4 v12, 0x1

    :cond_16
    invoke-static {v4, v11, v13, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v18

    if-eq v8, v7, :cond_27

    check-cast v8, LX/0396;

    iget v7, v8, LX/0396;->A00:F

    move/from16 v28, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x57bbfcd2

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_17
    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v22

    invoke-interface {v7, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v7, "place_reviews_section"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    iget v7, v2, LX/0BE9;->A0H:F

    const/4 v12, 0x0

    invoke-static {v8, v12, v7, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v7, v16

    invoke-static {v4, v11, v15, v14, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f134f10

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    iget v7, v2, LX/0BE9;->A0E:F

    invoke-static {v14, v7, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const-string v7, "place_reviews_header"

    invoke-static {v11, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    iget-object v7, v2, LX/0BE9;->A0Q:LX/0C3w;

    const/16 v16, 0x0

    invoke-static {v4, v11, v7, v15}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget v7, v2, LX/0BE9;->A0F:F

    invoke-static {v4, v14, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const-string v7, "place_reviews_row"

    invoke-static {v13, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v30

    iget v7, v2, LX/0BE9;->A0G:F

    invoke-static {v7, v12}, LX/0394;->A06(FF)LX/0394;

    move-result-object v27

    iget v7, v2, LX/0BE9;->A0C:F

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v26

    sget-object v12, LX/0371;->A00:LX/0371;

    shr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v11, v7, 0x30

    move-object/from16 v7, v24

    invoke-static {v12, v7, v4, v11, v6}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v25

    move/from16 v7, v20

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v7, v28

    invoke-static {v4, v7, v9, v11}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v11

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v9

    move-object/from16 v7, v21

    invoke-static {v4, v7, v11, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v7, v5, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v9, 0x100

    if-le v7, v9, :cond_19

    move-object/from16 v7, v23

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    and-int/lit16 v7, v5, 0x180

    if-ne v7, v9, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    or-int v16, v16, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1c

    move-object/from16 v7, v18

    if-ne v9, v7, :cond_1d

    :cond_1c
    new-instance v9, LX/0NzJ;

    move-object v11, v9

    move-object/from16 v12, v21

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v15, v23

    move-object/from16 v16, v2

    move/from16 v17, v28

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v32, v5, 0x6

    const/16 p0, 0x1a8

    move-object/from16 v28, v24

    move-object/from16 v29, v4

    move-object/from16 v31, v9

    invoke-static/range {v25 .. v33}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v5, v19

    invoke-static {v8, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, -0x799b45d0

    invoke-static {v5}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1e
    if-eqz v10, :cond_1f

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_20

    sget-object v23, LX/0KLt;->A00:LX/0TdK;

    and-int/lit16 v5, v5, -0x381

    :cond_20
    if-eqz v9, :cond_21

    const v32, 0x7ffffff

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 p0, 0x0

    new-instance v2, LX/0BE9;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v30, v29

    move/from16 v31, v29

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move-wide/from16 p6, p0

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v40}, LX/0BE9;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJJJJ)V

    :cond_21
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v24

    and-int/2addr v5, v8

    goto/16 :goto_3

    :cond_22
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_23
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v14, 0x5

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_4

    invoke-static {v4, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v7, p6, 0x30

    if-nez v7, :cond_0

    move-object/from16 v7, v22

    invoke-static {v4, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_1

    :cond_26
    move v5, v1

    goto/16 :goto_0

    :cond_27
    iget v1, v2, LX/0BE9;->A0D:F

    iget v0, v2, LX/0BE9;->A0B:F

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v0

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    iget-object v0, v3, LX/09UX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0BE9;LX/0KNq;Lkotlin/jvm/functions/Function0;FI)V
    .locals 9

    const/4 v1, 0x0

    const v0, 0x185e857f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v4, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p5, 0x6000

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6855638c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget v0, p1, LX/0BE9;->A0A:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p1, LX/0BE9;->A0D:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget v2, p1, LX/0BE9;->A08:F

    iget-wide v0, p1, LX/0BE9;->A0M:J

    invoke-static {v3, v4, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    const-string v0, "getPermalinkUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    move v1, p5

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    new-instance v3, LX/0Oih;

    invoke-direct/range {v3 .. v9}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
