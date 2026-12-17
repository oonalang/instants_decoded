.class public abstract LX/0IoU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TcY;LX/09U7;LX/0BDP;II)V
    .locals 20

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    const/4 v2, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x64b43528

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v4, p5, 0x6

    if-nez v4, :cond_18

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v4, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v8, v1, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_3

    and-int/lit8 v8, p6, 0x4

    if-nez v8, :cond_1

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v8, 0x100

    if-nez v10, :cond_2

    :cond_1
    const/16 v8, 0x80

    :cond_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_16

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v10, v5, 0x493

    const/16 v8, 0x492

    const/16 v17, 0x1

    invoke-static {v10, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v3, v5, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v8, p5, 0x1

    if-eqz v8, :cond_a

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v3, v4, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    :cond_5
    :goto_3
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x39b8c1cd

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v8, v7, LX/09U7;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x25ff51c0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v15, 0x4

    :goto_4
    new-instance v2, LX/0QjO;

    move-object v8, v2

    move-object v9, v7

    move-object/from16 v10, v16

    move-object v11, v6

    move-object v12, v0

    move v13, v1

    move v14, v4

    invoke-direct/range {v8 .. v15}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v8, "place_contact_section"

    invoke-static {v10, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v12, :cond_b

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_c

    sget-object v6, LX/0KLh;->A00:LX/0TcY;

    and-int/lit16 v5, v5, -0x381

    :cond_c
    if-eqz v11, :cond_5

    const/16 p4, 0x3fff

    const/16 v19, 0x0

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    new-instance v0, LX/0BDP;

    move-object/from16 v18, v0

    move-object/from16 p0, v19

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v18 .. v26}, LX/0BDP;-><init>(LX/0C3w;LX/0C3w;FFFIJ)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v3, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f134eb4

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    iget-object v13, v0, LX/0BDP;->A0C:LX/0C3w;

    iget v12, v0, LX/0BDP;->A01:F

    iget v11, v0, LX/0BDP;->A02:F

    iget v10, v0, LX/0BDP;->A00:F

    const/16 p5, 0xc00

    const-string p1, "place_contact_header"

    move/from16 p4, v10

    move/from16 p6, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 p2, v12

    move/from16 p3, v11

    invoke-static/range {v18 .. v26}, LX/0EGx;->A00(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FFFII)V

    iget-object v11, v7, LX/09U7;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_15

    const v10, 0x5ae4b5a6

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    sget-object p0, LX/0Cvx;->A02:LX/0Cvx;

    const v10, 0x7f134eb2

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    and-int/lit16 v10, v5, 0x380

    xor-int/lit16 v10, v10, 0x180

    if-le v10, v9, :cond_f

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    and-int/lit16 v10, v5, 0x180

    const/4 v11, 0x0

    if-ne v10, v9, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_13

    :cond_12
    move/from16 v9, v17

    invoke-static {v3, v6, v9}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v10

    :cond_13
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 p5, v5, 0x6

    const/16 p6, 0x30

    move-object/from16 v19, v0

    move-object/from16 p2, v10

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-static/range {v18 .. v26}, LX/0IoU;->A01(LX/14az;LX/0BDP;LX/0Cvx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_5
    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x5ae8b78d

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x5aeba9b9

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x5af069c0

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x5af40020

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x5af731c0

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    move/from16 v5, v17

    invoke-static {v8, v2, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x6cd9fd78

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v15, 0x5

    goto/16 :goto_4

    :cond_15
    const v5, 0x5ae86020

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_16
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_4

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v8, p5, 0x30

    if-nez v8, :cond_0

    move-object/from16 v8, v16

    invoke-static {v3, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    goto/16 :goto_1

    :cond_18
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0BDP;LX/0Cvx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 34

    move/from16 v15, p5

    const v0, -0x4e8942cf

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x4

    move-object/from16 v19, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v1, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v4, v15}, LX/14az;->AZe(I)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    move/from16 v9, p6

    if-nez v10, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v4, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v5

    const v7, 0x12492

    const/4 v0, 0x0

    const/high16 v17, 0x30000

    invoke-static {v8, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v4, v5, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v7, p7, 0x1

    const v8, -0xe001

    if-eqz v7, :cond_d

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v4, v1, v5, v8}, LX/0243;->A0O(LX/14az;III)I

    move-result v5

    :goto_1
    move/from16 v28, v9

    :cond_8
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x15e60826

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0C4Z;->A03:LX/0C4Z;

    const/16 v31, 0x1

    if-ne v8, v7, :cond_a

    const/16 v31, 0x2

    :cond_a
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 v30, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const-string v7, "place_contact_row"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    and-int/lit8 v10, v5, 0xe

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_c

    :cond_b
    const/4 v7, 0x1

    move-object/from16 v6, v19

    invoke-static {v4, v6, v7}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_c
    invoke-static {v8, v7, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, p4

    invoke-static {v7, v6, v0}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v9

    iget v8, v3, LX/0BDP;->A0A:F

    iget v7, v3, LX/0BDP;->A09:F

    const/4 v6, 0x0

    invoke-static {v9, v6, v8, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    iget v6, v3, LX/0BDP;->A05:F

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    iget v8, v3, LX/0BDP;->A06:F

    new-instance v6, LX/037U;

    invoke-direct {v6, v8}, LX/037U;-><init>(F)V

    invoke-static {v9, v4, v6, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_e

    const/4 v15, 0x3

    and-int/2addr v5, v8

    :cond_e
    const v28, 0x7fffffff

    if-nez v10, :cond_8

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    move/from16 v28, v9

    goto :goto_2

    :cond_11
    invoke-static {v4, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v8, v3, LX/0BDP;->A04:F

    iget-wide v12, v3, LX/0BDP;->A0B:J

    iget v14, v3, LX/0BDP;->A08:F

    iget v9, v3, LX/0BDP;->A07:F

    const-string v7, "place_contact_icon"

    invoke-static {v11, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    iget v7, v3, LX/0BDP;->A03:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_12

    move v7, v8

    :cond_12
    cmpg-float v16, v7, v8

    if-gez v16, :cond_13

    move v7, v8

    :cond_13
    or-int v10, v10, v17

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v10

    move/from16 v25, v0

    move-wide/from16 v26, v12

    move-object/from16 v17, v4

    move/from16 v20, v8

    move/from16 v21, v14

    invoke-static/range {v17 .. v27}, LX/0KLy;->A00(LX/14az;LX/0R3s;LX/0Cvx;FFFFIIJ)V

    const-string v7, "place_contact_label"

    invoke-static {v11, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v24

    iget-object v7, v3, LX/0BDP;->A0D:LX/0C3w;

    const v33, 0xfe7fff

    const-wide/16 p0, 0x0

    move-object/from16 v29, v7

    move/from16 v32, v15

    move-wide/from16 p2, p0

    invoke-static/range {v29 .. v37}, LX/0C3w;->A0c(LX/0C3w;LX/035R;IIIJJ)LX/0C3w;

    move-result-object v25

    const/16 v27, 0x2

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v8, v7, 0x6030

    const/high16 v7, 0x380000

    shl-int/lit8 v5, v5, 0x3

    and-int/2addr v7, v5

    or-int/2addr v8, v7

    const/16 v30, 0x3a8

    move-object/from16 v23, v4

    move-object/from16 v26, p5

    move/from16 v29, v8

    invoke-static/range {v23 .. v30}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x3577317

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, LX/0OvU;

    move-object/from16 v23, v19

    move-object/from16 v24, p4

    move-object/from16 v25, v3

    move-object/from16 v26, p5

    move/from16 v27, v15

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v31}, LX/0OvU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIII)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
