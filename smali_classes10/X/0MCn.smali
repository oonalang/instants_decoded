.class public abstract LX/0MCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v25, p1

    const v0, -0xf4f2e87

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a06a03e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v14

    invoke-static {v8}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v24

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0BGA;->A00:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const/4 v4, 0x0

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v22

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, p5

    invoke-static {v3, v1, v4, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x88

    invoke-static {v8, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v3

    sget-object v1, LX/0378;->A04:LX/0323;

    const/16 v20, 0x36

    move/from16 v0, v20

    invoke-static {v3, v8, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v8, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v3, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0458;->A00:LX/0458;

    iget-object v1, v7, LX/09IS;->A05:LX/09K2;

    iget-object v3, v1, LX/09K2;->A06:Ljava/lang/String;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {v10, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const/16 p4, 0x8

    const/4 v9, 0x0

    move-object/from16 v27, v8

    move-object/from16 p0, v3

    move/from16 p2, v9

    move/from16 p3, v2

    invoke-static/range {v27 .. v33}, LX/0Jj6;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    move/from16 v0, v16

    invoke-static {v8, v11, v3, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v1, LX/09K2;->A07:Ljava/lang/String;

    iget-wide v0, v14, LX/0BGJ;->A0U:J

    move-wide/from16 v27, v0

    move-object/from16 v3, v22

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0Ku5;->A01(LX/14az;LX/09IS;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v14, LX/0BGJ;->A0d:J

    move-object/from16 v0, v21

    invoke-static {v0, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7c034ad2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, v7, LX/09IS;->A05:LX/09K2;

    iget-object v0, v0, LX/09K2;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0MCN;->A02(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/09IS;->A00:LX/0SjQ;

    invoke-static {v8, v0}, LX/0Ku5;->A00(LX/14az;LX/0SjQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/4 v1, 0x0

    if-nez v15, :cond_f

    const v1, -0x2f32f859

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MCN;->A00(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e1958ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    if-nez v1, :cond_e

    const v0, -0x62958083

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v10, v9, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0378;->A01:LX/0469;

    move/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/09IS;->A01:LX/089r;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0Ku5;->A02(LX/089r;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v22

    move-wide/from16 v0, v27

    invoke-static {v8, v9, v10, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f1334b5

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v8, v0, v1, v2, v3}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e6032b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v27, 0x31

    new-instance v0, LX/0QkB;

    move-object/from16 v21, v7

    move-object/from16 v22, v25

    move-object/from16 v23, p5

    move-object/from16 v24, p1

    move/from16 v25, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x62958082

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-wide v14, v14, LX/0BGJ;->A0p:J

    move-object/from16 v0, v21

    invoke-static {v0, v14, v15}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x48d3ed3a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08Z1;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V
    .locals 36

    move-object/from16 v25, p1

    const v0, 0x7726aac3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p1, p4

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v24, p5

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a2c7578

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v10}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v13

    const/16 v28, 0x0

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v6, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    const/high16 v22, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/045P;->A07:LX/0R68;

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v12, v10, v11, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v21

    invoke-static {v10, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v17

    move/from16 v0, p1

    invoke-static {v10, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f1100f9

    move-object/from16 v0, p2

    iget-object v2, v0, LX/08Z1;->A02:LX/06af;

    invoke-static {v10, v2, v1}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    sget-object v14, LX/035R;->A04:LX/035R;

    iget-wide v0, v13, LX/0BGJ;->A0d:J

    invoke-static {v15, v14, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v10, v1, v14, v0}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-wide v0, v13, LX/0BGJ;->A0H:J

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v10, v11, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v13, v21

    invoke-static {v10, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    invoke-static {v10, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x78b79bc4

    invoke-static {v10, v2, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_7
    check-cast v2, LX/09IS;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/09IS;->A07:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x523517e3

    invoke-interface {v10, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "list"

    const-string v0, "rentalcar/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v11, v4, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v23

    invoke-static {v10, v0, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v3, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v33, 0xc

    new-instance v0, LX/0Sju;

    move-object/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    move-object/from16 p0, v9

    invoke-direct/range {v31 .. v36}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x8

    move-object/from16 v27, v10

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move/from16 v32, v6

    invoke-static/range {v27 .. v33}, LX/0MCn;->A00(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    move v3, v12

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float v1, p5, v22

    move-object/from16 v0, v17

    invoke-static {v10, v5, v0, v1, v7}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x48f81fe1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x5

    new-instance v0, LX/0OpX;

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, v25

    move-object/from16 v22, v9

    move/from16 v23, p1

    move/from16 v25, v8

    invoke-direct/range {v19 .. v27}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;II)V
    .locals 32

    move-object/from16 v4, p1

    const/4 v1, 0x0

    const v0, -0x69fff665

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_14

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f426fb4    # 3.2621005E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v24, 0x0

    if-eqz v0, :cond_10

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f1334ae

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    if-nez v6, :cond_7

    const v0, -0x519dc6a4

    invoke-static {v5, v12, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    invoke-static {v5, v12, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0MCn;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x767d367b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x86

    :goto_3
    invoke-static {v3, v4, v2, v15, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x519c34f9

    invoke-static {v5, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v3, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, LX/0CRj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0CRj;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iput-object v6, v9, LX/0CRj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0AZR;

    invoke-static {v5}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/055p;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v9, v7, v6, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/055p;

    iget-object v0, v0, LX/055p;->A01:LX/07qh;

    invoke-static {v5, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v14

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SjP;

    instance-of v0, v6, LX/0BvT;

    if-eqz v0, :cond_f

    check-cast v6, LX/0BvT;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0BvT;->A00:Ljava/lang/Object;

    check-cast v0, LX/089t;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/089t;->A01:LX/08Z2;

    if-eqz v10, :cond_a

    iget-object v9, v10, LX/08Z2;->A02:Ljava/time/LocalDate;

    iget-object v7, v10, LX/08Z2;->A01:Ljava/time/LocalDate;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v6

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v7, v0, v6}, LX/0MCN;->A05(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    :cond_a
    :goto_4
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11, v1}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oad;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v5}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0J:LX/0B2D;

    iget v6, v0, LX/0B2D;->A04:F

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    iget v0, v0, LX/0B2D;->A05:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_b

    move-object v0, v6

    :cond_b
    invoke-interface {v13, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_c

    move-object v13, v0

    :cond_c
    iget v6, v13, LX/0396;->A00:F

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0x9

    invoke-static {v5, v12, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    iget-wide v11, v11, LX/0BGJ;->A03:J

    invoke-static {v9, v7}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v7}, LX/0396;->A07(F)LX/0396;

    move-result-object v6

    iget v7, v6, LX/0396;->A00:F

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    const/16 v25, 0x4

    new-instance v6, LX/0QeP;

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v25}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v9, 0x71d77c30

    invoke-static {v5, v6, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 v6, 0x11

    new-instance v9, LX/0RcO;

    invoke-direct {v9, v6, v3, v14}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x295deed8

    invoke-static {v5, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    shl-int/lit8 v6, v8, 0x3

    and-int/lit16 v6, v6, 0x380

    const p1, 0x186000

    const p2, 0x9fd8

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 p0, v6

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v36}, LX/0MNl;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3342df26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    move-object/from16 v10, v24

    goto/16 :goto_4

    :cond_10
    move-object/from16 v6, v24

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x87

    goto/16 :goto_3

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v2

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x1da3d73a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c415fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/035R;->A05:LX/035R;

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    and-int/lit8 v1, v4, 0xe

    const v0, 0x186000

    invoke-static {v1, v0, v4}, LX/0211;->A0H(III)I

    move-result v0

    invoke-static {p0, p1, v2, p2, v0}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x612a5aec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4a

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, 0x2ed477f5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ec28d80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v9

    goto :goto_0

    :cond_7
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/035R;->A04:LX/035R;

    iget-wide v0, v14, LX/0BGJ;->A0U:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0xe7

    invoke-static {v12, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    and-int/lit8 v0, v8, 0xe

    const/4 v1, 0x2

    invoke-static {v12, v2, v3, v15, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-nez p3, :cond_a

    const v0, -0x4aaf24ba

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_9

    const v0, -0x4aae3c3a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xa15151a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x4aae3c39

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v6, v10, v7, v1}, LX/0MCn;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_3

    :cond_a
    const v0, -0x4aaf24b9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v6, v11, v7, v1}, LX/0MCn;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x1

    new-instance v0, LX/0OnG;

    move/from16 p3, v9

    move-object/from16 p2, v10

    move-object/from16 p1, v11

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0OnG;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v4, p2

    move-object v5, p3

    move-object v3, p1

    invoke-static {p2, p3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44e3bed8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6026687b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object p4, LX/0HZL;->A00:LX/17zO;

    and-int/lit16 p5, v2, 0x3fe

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/0MNl;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6921790d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x67

    new-instance v2, LX/0QkG;

    invoke-direct/range {v2 .. v8}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
