.class public abstract LX/0LLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BT1;IIJ)V
    .locals 27

    move-object/from16 v5, p2

    move-wide/from16 v6, p5

    move-object/from16 v2, p1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x51d60287

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v4, p3

    if-eqz v8, :cond_d

    or-int/lit8 v10, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v12, v6, v7}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12, v3, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_4
    :goto_1
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68d94534

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/0BT1;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/0BT1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v8, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v8, v0, LX/0B9C;->A04:J

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    iget-object v1, v5, LX/0BT1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-ne v1, v0, :cond_8

    sget-wide v0, LX/0575;->A06:J

    :goto_2
    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :goto_3
    sget-object v15, LX/0C5P;->A01:LX/0C5i;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v25, v1, 0x70

    const v26, 0xb7b0

    const/4 v11, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v0

    move-wide/from16 p0, v8

    move-wide/from16 p2, v6

    move-wide/from16 p4, v6

    move/from16 p6, v20

    invoke-static/range {v11 .. v33}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62589279

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v11, 0x10

    new-instance v0, LX/0QjL;

    move-object v8, v0

    move v9, v4

    move v10, v3

    move-wide v12, v6

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    sget-wide v0, LX/0575;->A09:J

    goto :goto_2

    :cond_9
    move-object v13, v2

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-wide v6, v0, LX/0BF7;->A01:J

    and-int/lit16 v10, v10, -0x381

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    goto/16 :goto_0

    :cond_e
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BT2;IIJ)V
    .locals 47

    move-object/from16 v27, p1

    move-wide/from16 v45, p5

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x503d387

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p4

    and-int/lit8 v5, p4, 0x1

    move/from16 v6, p3

    if-eqz v5, :cond_8

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v45

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v4, v7, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v3, v0, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47efa960

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0I86;->A03:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v24, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v3, v4, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v22, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v4, v27

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-wide v4, v0, LX/0BF7;->A01:J

    move-wide/from16 v45, v4

    and-int/lit16 v7, v7, -0x381

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    goto/16 :goto_0

    :cond_9
    move v7, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    const v4, -0x77416ab0

    invoke-static {v3, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    const/16 v17, 0x0

    const/high16 v4, 0x432f0000    # 175.0f

    invoke-static {v9, v4}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v1, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-boolean v4, v2, LX/0BT2;->A01:Z

    if-eqz v4, :cond_b

    sget-object v4, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v3, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9C;

    iget-wide v4, v4, LX/0B9C;->A02:J

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v9, v10, v4, v5}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-interface {v15, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_b
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x0

    invoke-static {v14, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v3, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v3, v11, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v19

    invoke-static {v3, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v5, v2, LX/0BT2;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v39

    iget-boolean v4, v2, LX/0BT2;->A02:Z

    if-eqz v4, :cond_11

    const v4, 0x7b620614

    invoke-static {v3, v4}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v30

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v4, v7, 0x3

    and-int/lit16 v10, v4, 0x1c00

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v37, v4, 0x70

    const v38, 0xb7f2

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v10

    move-wide/from16 v41, v45

    move-wide/from16 v43, v45

    invoke-static/range {v28 .. v44}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v2, LX/0BT2;->A03:Z

    if-eqz v4, :cond_10

    const v4, -0x70e2f2a4

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f0802c7

    invoke-static {v3, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v9, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v25

    move-object/from16 v4, v23

    invoke-static {v3, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v5, v7, 0x70

    move/from16 v4, v22

    if-eq v5, v4, :cond_c

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_d

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    or-int v10, v10, v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_e

    move-object/from16 v4, v24

    if-ne v7, v4, :cond_f

    :cond_e
    const/16 v7, 0x8

    move-object/from16 v5, v25

    move-object/from16 v4, v23

    invoke-static {v3, v5, v2, v4, v7}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    invoke-static {v9, v5, v5, v7, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v14

    const/16 v13, 0x38

    const-string v12, "Debug field text display"

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v1, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7dd07ca2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v4, -0x70d86e5d

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    const v4, 0x7b620cca

    invoke-static {v3, v4}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v30

    goto/16 :goto_2

    :cond_12
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v7, 0x11

    new-instance v4, LX/0QjL;

    move v5, v6

    move/from16 v6, v26

    move-wide/from16 v8, v45

    move-object v10, v2

    move-object/from16 v11, v27

    invoke-direct/range {v4 .. v11}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZZ)V
    .locals 36

    move-object/from16 v24, p1

    move-object/from16 v23, p4

    move-wide/from16 v34, p7

    move/from16 v14, p9

    move/from16 v10, p10

    move-object/from16 v22, p2

    move-object/from16 v7, p3

    const v0, 0x4276fccc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v13, p6, 0x1

    move/from16 v4, p5

    if-eqz v13, :cond_16

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_15

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v34

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v8, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_8

    and-int v0, p5, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x92493

    and-int v1, v2, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v6, v2}, LX/023r;->A09(LX/14az;II)I

    move-result v2

    :cond_a
    :goto_4
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x271f1d69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v8, 0x0

    invoke-static {v1, v5, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v13, :cond_d

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v12, :cond_e

    const-string v22, ""

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    sget-object v0, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-wide v0, v0, LX/0BF7;->A00:J

    move-wide/from16 v34, v0

    and-int/lit16 v2, v2, -0x381

    :cond_f
    if-eqz v11, :cond_10

    const/4 v14, 0x0

    :cond_10
    if-eqz v9, :cond_12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    const/16 v0, 0x63

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {v3, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    if-eqz v8, :cond_a

    sget-object v23, LX/0HIJ;->A00:LX/10AB;

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {v5, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_17
    move v2, v4

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v21

    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, 0x73e682d3

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0248;->A18(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x11

    invoke-static {v5, v7, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_1a
    invoke-static {v9, v1, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    if-eqz v14, :cond_1b

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v0, v0, LX/0B9C;->A02:J

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v9, v15, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_1b
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move/from16 v0, v16

    invoke-static {v5, v12, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v14, :cond_1c

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_1c
    const/4 v12, 0x0

    invoke-static {v5, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v11

    invoke-static {v5}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v15

    move-wide/from16 v0, v34

    invoke-interface {v15, v0, v1}, LX/041V;->Gcm(J)F

    move-result v0

    sub-float v0, v0, v17

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    if-eqz v10, :cond_22

    const v1, 0x64c997fb

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v27

    :goto_5
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_21

    if-nez v14, :cond_21

    move-object/from16 v26, v9

    :goto_6
    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v1}, LX/0220;->A0B(II)I

    move-result v29

    move-object/from16 v25, v5

    move-object/from16 v28, v22

    move-wide/from16 v32, v34

    invoke-static/range {v25 .. v33}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const v1, 0x7f0802c1

    invoke-static {v5, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v27

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0, v12, v12}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x21

    invoke-static {v5, v11, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_1e
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    if-eqz v10, :cond_20

    const v0, 0x64c9d980

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    :goto_7
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v29, 0x38

    const-string v28, "chevron"

    move-wide/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v14, :cond_1f

    const v0, 0x8fe0fd5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v2, 0x12

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_8
    invoke-static {v3, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x424c23dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1f
    const v0, 0x8fe662c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_20
    const v0, 0x64c9dddd

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0z:J

    goto :goto_7

    :cond_21
    invoke-virtual {v13, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    goto/16 :goto_6

    :cond_22
    const v1, 0x64c99c37

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v27

    goto/16 :goto_5

    :cond_23
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_24
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0OsM;

    move-object/from16 v15, v22

    move-object/from16 v16, v7

    move-object/from16 v17, v23

    move/from16 v18, v4

    move/from16 v19, v6

    move-wide/from16 v20, v34

    move/from16 v22, v14

    move/from16 v23, v10

    move-object/from16 v14, v24

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, LX/0OsM;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A03(LX/14az;LX/0SdJ;Lkotlin/jvm/functions/Function1;LX/17yy;III)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5c982078

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v11, 0x4

    if-nez v5, :cond_14

    invoke-static {v15, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v7, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    invoke-static {v8, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v15, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v4, v6}, LX/0221;->A0H(II)I

    move-result v4

    if-eqz v12, :cond_3

    sget-object v9, LX/0ufy;->A03:LX/0ufy;

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    const/16 v3, 0xc2

    invoke-static {v15, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x4c9db775    # 8.2688936E7f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v4, :cond_f

    if-eq v4, v14, :cond_e

    const v5, -0x4b249960

    invoke-interface {v15, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v15, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BF7;

    iget-wide v5, v5, LX/0BF7;->A02:J

    :goto_4
    invoke-static {v15, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    instance-of v10, v0, LX/0BT1;

    if-eqz v10, :cond_8

    const v10, -0x4b22e703

    invoke-static {v15, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/0BT1;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v18, v7, 0x46

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0LLw;->A00(LX/14az;LX/0R3s;LX/0BT1;IIJ)V

    :goto_5
    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x10eaae9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p6, 0x6

    new-instance v2, LX/0QjD;

    move-object/from16 v20, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move/from16 p3, v4

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    instance-of v10, v0, LX/0BT0;

    if-eqz v10, :cond_d

    const v10, -0x4b20c085

    invoke-interface {v15, v10}, LX/14az;->GZe(I)V

    move-object v10, v0

    check-cast v10, LX/0BT0;

    iget-object v13, v10, LX/0BT0;->A00:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v12, v10}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A1A(I)Z

    move-result v12

    and-int/lit8 v10, v7, 0xe

    if-eq v10, v11, :cond_9

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_c

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_9
    :goto_7
    or-int/2addr v12, v14

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_b

    :cond_a
    const/16 v7, 0x15

    invoke-static {v15, v3, v0, v7}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x5

    new-instance v10, LX/0OgS;

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v22}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x1c3b5630

    invoke-static {v15, v10, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const v20, 0x180006

    const/16 p0, 0x20

    move/from16 p4, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-wide/from16 p1, v5

    invoke-static/range {v15 .. v25}, LX/0LLw;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZZ)V

    goto/16 :goto_5

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    instance-of v10, v0, LX/0BT2;

    if-eqz v10, :cond_15

    const v10, -0x4b19a7df

    invoke-static {v15, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/0BT2;

    invoke-static {v7}, LX/0211;->A03(I)I

    move-result v18

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0LLw;->A01(LX/14az;LX/0R3s;LX/0BT2;IIJ)V

    goto/16 :goto_5

    :cond_e
    const v5, -0x4b259521

    invoke-interface {v15, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v15, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BF7;

    iget-wide v5, v5, LX/0BF7;->A01:J

    goto/16 :goto_4

    :cond_f
    const v5, -0x4b26cb40

    invoke-interface {v15, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v15, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BF7;

    iget-wide v5, v5, LX/0BF7;->A00:J

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v15, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v15, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_0

    invoke-static {v15, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_14
    move v7, v1

    goto/16 :goto_0

    :cond_15
    const v0, 0x68ee57fa

    invoke-static {v15, v8, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
