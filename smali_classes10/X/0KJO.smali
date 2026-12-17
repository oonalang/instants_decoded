.class public abstract LX/0KJO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KJO;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;III)V
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p4

    move-object/from16 v19, p6

    move/from16 v18, p7

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1fc27f4e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p7, p9

    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_8

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v0, 0x0

    if-eqz v7, :cond_9

    move-object/from16 v20, v0

    :cond_9
    if-eqz v6, :cond_a

    move-object/from16 v19, v0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v21, LX/0KJO;->A00:LX/0Q31;

    :cond_b
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0221;->A0I(II)I

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6e37b46e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v6

    const/high16 v10, 0x41000000    # 8.0f

    iget-wide v0, v7, LX/0BGJ;->A0j:J

    move-object/from16 v8, v22

    move-object/from16 v2, v21

    invoke-static {v8, v2, v10, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v8

    iget-wide v0, v7, LX/0BGJ;->A0H:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v8, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v10}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v10, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0458;->A00:LX/0458;

    shr-int/lit8 v2, v9, 0x3

    move-object/from16 v1, p1

    invoke-static {v5, v1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v2, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v10, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v0, v7}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v10

    const/4 v12, 0x2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/0221;->A0G(II)I

    move-result v14

    const/16 v15, 0x3aa

    move-object v9, v5

    move-object/from16 v11, p3

    move/from16 v13, v18

    invoke-static/range {v9 .. v15}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    if-nez v20, :cond_13

    const v0, -0x725c8af3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v8, v3}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    if-nez v19, :cond_12

    const v0, 0x7d65e648

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v8, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x63fd4c22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    const v0, 0x7d65e649

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_5

    :cond_13
    const v0, -0x725c8af2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/0BGA;->A04:LX/0C3w;

    sget-object v6, LX/035R;->A05:LX/035R;

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    invoke-static {v9, v6, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_15
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x2

    new-instance v0, LX/0PDA;

    move-object/from16 p0, v21

    move-object/from16 p2, v19

    move-object/from16 p4, v20

    move/from16 p5, v18

    move/from16 p6, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0PDA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
