.class public abstract LX/0JtE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, 0xc68320b

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x636d58d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0N5n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0ER5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0ER5;

    iget-object v0, v5, LX/0ER5;->A0J:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x42

    new-instance v0, LX/0lez;

    invoke-direct {v0, v5, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A0A:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x86

    invoke-static {p0, v5, v0}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x43e4d07e

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ccb89cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x80

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0nbm;LX/0HsE;LX/10AB;I)V
    .locals 23

    const v0, -0x5ab2af2f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61292104

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/024T;->A1S(LX/14az;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v7, v0, v2, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v9, v10}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    const/16 v15, 0xa

    new-instance v11, LX/0iAN;

    move-object v13, v9

    move-object/from16 v14, v19

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v11, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0364;->A01:LX/0R6V;

    const v0, 0x7f060048

    invoke-static {v7, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v12, v7

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v12, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0454;->A00:LX/0454;

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v10, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v12, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v11, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v5, LX/0HsE;->A00:Ljava/lang/String;

    iget-boolean v9, v5, LX/0HsE;->A04:Z

    and-int/lit8 v11, v8, 0x70

    if-eq v11, v13, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, LX/0gyN;

    invoke-direct {v1, v6, v3}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 p1, 0x10

    move-object/from16 v21, v1

    move-object/from16 v22, p4

    move/from16 p0, v0

    move/from16 p2, v9

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/0GZr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v5, LX/0HsE;->A01:LX/06af;

    iget-boolean v14, v5, LX/0HsE;->A05:Z

    iget-boolean v9, v5, LX/0HsE;->A03:Z

    if-eq v11, v13, :cond_a

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v0, 0xd

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v6, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    if-eq v11, v13, :cond_d

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    const/16 v16, 0x1

    :goto_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/4 v0, 0x6

    invoke-static {v7, v6, v0}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    :cond_f
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move/from16 p0, v3

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v9

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v26}, LX/0LYb;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZZ)V

    iget-boolean v0, v5, LX/0HsE;->A06:Z

    if-eqz v0, :cond_14

    const v0, -0x1376e1a7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v9, v5, LX/0HsE;->A02:Z

    if-eq v11, v13, :cond_10

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v0, LX/0gyN;

    invoke-direct {v0, v6, v10}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x4

    move-object v13, v7

    move-object/from16 v14, v19

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0LYb;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v12, v3, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x64f9f45c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    const v0, -0x13748185

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const/16 v16, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v1, 0x52

    move-object/from16 v0, p4

    invoke-static {v0, v6, v5, v4, v1}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
