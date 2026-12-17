.class public abstract LX/0MCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;LX/0P43;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0, p3}, LX/14az;->GZe(I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/035R;->A04:LX/035R;

    invoke-static {p0, v0, v1, p2}, LX/0MRN;->A0E(LX/14az;LX/035R;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 52

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v2, p4

    move-wide/from16 v16, p10

    move/from16 v22, p12

    const/16 v34, 0x2

    move-object/from16 p12, p7

    move-object/from16 v1, p12

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x595ceeb6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v27, p5

    if-nez v0, :cond_19

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v26, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_18

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    move/from16 v0, v28

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static/range {v23 .. v23}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    move/from16 v0, v28

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    invoke-static {v4, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    move/from16 v0, v28

    invoke-static {v4, v0, v3}, LX/0248;->A0E(LX/14az;II)I

    move-result v3

    :goto_3
    move-object/from16 v36, v2

    :cond_d
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x131116fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v35

    if-nez v24, :cond_10

    if-eqz v22, :cond_f

    const v0, -0x75dbd58e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    :goto_4
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_5
    const/16 v37, 0x0

    const-wide/16 p4, 0x0

    const/4 v2, 0x0

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v33

    sget-object v32, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v6

    const/high16 v31, 0x41400000    # 12.0f

    sget-object v30, LX/0378;->A02:LX/0469;

    const/16 v29, 0x6

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v6, v4, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x75dbce72

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v5

    goto :goto_4

    :cond_10
    move-object/from16 v5, v24

    goto :goto_5

    :cond_11
    if-eqz v9, :cond_12

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v8, :cond_13

    const/16 v22, 0x0

    :cond_13
    if-eqz v6, :cond_14

    const/16 v24, 0x0

    :cond_14
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_15
    if-eqz v1, :cond_16

    const/16 v23, 0x0

    :cond_16
    const/16 v36, 0x0

    if-nez v5, :cond_d

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_19
    move v3, v7

    goto/16 :goto_0

    :cond_1a
    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v0, v5, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v8, -0x369dfc5

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    if-nez v27, :cond_1d

    const v0, -0x36c1051

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_1c

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x36b1433

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    move-object/from16 v0, v26

    invoke-static {v4, v5, v3, v0}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v2}, LX/0232;->A1Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x64bb6fc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    move-object/from16 v2, v36

    goto/16 :goto_13

    :cond_1c
    const v0, -0x36b1434

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1d
    const v8, -0x369bb72

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, -0x6b76f00b

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v27

    iget-object v8, v8, LX/088w;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MzA;

    instance-of v8, v12, LX/07OR;

    if-eqz v8, :cond_1f

    const v8, -0x4044b8af

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v10

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v30

    move/from16 v8, v29

    invoke-static {v10, v4, v9, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, -0x6c64ec3

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    check-cast v12, LX/07OR;

    iget-object v8, v12, LX/07OR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05L5;

    move/from16 v8, v31

    invoke-static {v4, v8}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v8, v32

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    iget-object v10, v12, LX/05L5;->A01:Ljava/lang/String;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/035R;->A04:LX/035R;

    invoke-static {v4, v9, v8, v10}, LX/0MRN;->A0E(LX/14az;LX/035R;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v9, v12, LX/05L5;->A02:Ljava/lang/String;

    invoke-virtual {v11, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v39

    const/16 v42, 0x6000

    const/16 v43, 0x66

    move-object/from16 v38, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move/from16 v44, v2

    invoke-static/range {v38 .. v44}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1e
    invoke-static {v1, v2}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_1f
    instance-of v8, v12, LX/07P1;

    if-eqz v8, :cond_21

    const v8, -0x40444e4a

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v11

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v30

    move/from16 v9, v29

    invoke-static {v11, v4, v10, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    check-cast v12, LX/07P1;

    iget-object v9, v12, LX/07P1;->A01:Ljava/lang/String;

    if-nez v9, :cond_20

    const v8, 0x2e902248

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    iget-object v10, v12, LX/07P1;->A02:Ljava/lang/String;

    move-object/from16 v9, v32

    move-object/from16 v8, v33

    invoke-static {v4, v9, v8, v10}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1}, LX/0234;->A1R(LX/0P43;)V

    goto/16 :goto_8

    :cond_20
    const v8, 0x2e902249

    invoke-static {v4, v1, v9, v8}, LX/0MCY;->A00(LX/14az;LX/0P43;Ljava/lang/String;I)V

    goto :goto_a

    :cond_21
    instance-of v8, v12, LX/07OX;

    if-eqz v8, :cond_24

    const v8, -0x40440fbe

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v30

    move/from16 v8, v29

    invoke-static {v11, v4, v9, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    check-cast v12, LX/07OX;

    iget-object v9, v12, LX/07OX;->A01:Ljava/lang/String;

    if-nez v9, :cond_22

    const v8, -0x2a525f77

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    const v8, -0x2aa7afb4

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/07OX;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static/range {v18 .. v18}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    move/from16 v9, v31

    move/from16 v8, v29

    invoke-static {v4, v9, v8}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v8, v32

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v10, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v4, v11, v2, v8, v9}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-virtual {v12, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v33

    invoke-static {v4, v9, v8, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_22
    const v8, -0x2a525f76

    invoke-static {v4, v1, v9, v8}, LX/0MCY;->A00(LX/14az;LX/0P43;Ljava/lang/String;I)V

    goto :goto_b

    :cond_23
    invoke-static {v1, v2}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_24
    instance-of v8, v12, LX/07P0;

    if-eqz v8, :cond_29

    const v8, -0x40439f84

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v11

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v30

    move/from16 v9, v29

    invoke-static {v11, v4, v10, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    check-cast v12, LX/07P0;

    iget-object v9, v12, LX/07P0;->A01:Ljava/lang/String;

    if-nez v9, :cond_27

    const v8, 0x7ccb1eca

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    const v8, 0x6f618805

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/07P0;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/059F;

    iget-object v14, v11, LX/059F;->A00:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v12

    move-object/from16 v9, v35

    move-object/from16 v8, v36

    invoke-static {v4, v9, v8, v12}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v8

    invoke-static {v4, v11, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_25

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_26

    :cond_25
    const/16 v39, 0x8

    new-instance v8, LX/0kb9;

    move-object/from16 v38, v8

    move-object/from16 v40, v36

    move-object/from16 v41, v35

    move-object/from16 v42, v23

    move-object/from16 v43, v11

    move-object/from16 v44, p12

    invoke-direct/range {v38 .. v44}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v13, v10, v8}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    iget-wide v9, v9, LX/0BGJ;->A00:J

    sget-object v46, LX/0R6O;->A03:LX/0R6O;

    const p1, 0xffeffe

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v33

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 p0, v2

    move-wide/from16 p2, v9

    move-wide/from16 p6, p4

    move-wide/from16 p8, p4

    move-wide/from16 p10, p4

    invoke-static/range {v37 .. v63}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v9

    invoke-static {v4, v8, v9, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_27
    const v8, 0x7ccb1ecb

    invoke-static {v4, v1, v9, v8}, LX/0MCY;->A00(LX/14az;LX/0P43;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_28
    invoke-static {v1, v2}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_29
    instance-of v8, v12, LX/07OT;

    if-eqz v8, :cond_31

    const v8, -0x4042ee0d

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v31 .. v31}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v30

    move/from16 v9, v29

    invoke-static {v11, v4, v10, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    check-cast v12, LX/07OT;

    iget-object v9, v12, LX/07OT;->A01:Ljava/lang/String;

    if-nez v9, :cond_2d

    const v8, 0x23e89d0b    # 2.522E-17f

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    const/4 v14, 0x1

    move-object/from16 v8, v32

    invoke-static {v4, v8}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v10, v31

    move/from16 v9, v29

    invoke-static {v4, v10, v9}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v4, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, -0x23fa4453

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/07OT;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0AtY;

    if-nez v23, :cond_2a

    const v8, 0x71a47a80

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v41, 0x0

    :goto_11
    move-object/from16 v38, v4

    move-object/from16 v39, v37

    move/from16 v42, v2

    move/from16 v43, v34

    invoke-static/range {v38 .. v43}, LX/0MCY;->A04(LX/14az;LX/0R3s;LX/0AtY;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_2a
    const v9, 0x71a47a81

    move-object/from16 v8, v35

    invoke-static {v4, v8, v9}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v8, v23

    invoke-static {v4, v8, v9}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v9

    move-object/from16 v8, v36

    invoke-static {v4, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2c

    :cond_2b
    const/4 v11, 0x7

    move-object/from16 v10, v35

    move-object/from16 v9, v23

    move-object/from16 v8, v36

    invoke-static {v4, v10, v9, v8, v11}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v9

    :cond_2c
    invoke-static {v1, v9, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    goto :goto_11

    :cond_2d
    const v8, 0x23e89d0c    # 2.5220002E-17f

    invoke-static {v4, v1, v9, v8}, LX/0MCY;->A00(LX/14az;LX/0P43;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_2e
    invoke-static {v1, v2, v14}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2f
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/088w;->A01:Z

    if-eqz v0, :cond_30

    const v0, -0x6b749188

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133451

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v5, v0, LX/0BGJ;->A0p:J

    invoke-static {v3, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-static {v4, v0, v3, v8}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_12
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_30
    const v0, -0x3195752

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_31
    const v0, -0x4044b2e9

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_13
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/0Pb7;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, p12

    move/from16 v37, v7

    move/from16 v38, v28

    move-wide/from16 v39, v16

    move/from16 v41, v22

    invoke-direct/range {v29 .. v41}, LX/0Pb7;-><init>(LX/0R3s;LX/0C3w;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    const v0, 0x416517bb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_10

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v19, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v22, v19

    :cond_7
    if-eqz v2, :cond_8

    move-object/from16 v23, v19

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ff9be03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v18

    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0b:J

    if-eqz v8, :cond_a

    iget-object v3, v8, LX/088w;->A00:Ljava/util/List;

    if-eqz v3, :cond_a

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    const/4 v11, 0x0

    :goto_3
    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v2, 0x9b

    if-eqz v11, :cond_b

    const/16 v2, 0xf0

    :cond_b
    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/07OT;

    if-eqz v2, :cond_d

    const/4 v11, 0x1

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_10
    move v13, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_12
    invoke-static {v9, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v9, v12, v15, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    invoke-static {v12, v11, v14, v6}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v20

    and-int/lit8 v11, v13, 0xe

    or-int/lit16 v11, v11, 0x6000

    invoke-static {v13, v11}, LX/0229;->A06(II)I

    move-result v11

    shl-int/lit8 v12, v13, 0x9

    invoke-static {v12, v11}, LX/0248;->A09(II)I

    move-result v27

    const/16 p0, 0x60

    const-wide/16 p1, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v19

    move-object/from16 v24, v8

    move-object/from16 v25, p7

    move-object/from16 v26, p6

    move/from16 p3, v6

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, LX/0MCY;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-virtual/range {v18 .. v18}, LX/0F95;->BGw()Z

    move-result v12

    if-eqz v12, :cond_15

    const v13, -0x2fb0397c

    move-object/from16 v12, v16

    invoke-static {v12, v9, v15, v13}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    invoke-interface {v12, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/026S;->A00:LX/0338;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13, v11, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v13

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v13, v11, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    invoke-static {v9, v4, v0, v3}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    :goto_4
    invoke-static {v2, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5c595d06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x10

    new-instance v0, LX/0353;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v22

    move-object/from16 v27, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v23

    move-object/from16 p2, p7

    move/from16 p3, v7

    invoke-direct/range {v24 .. v33}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x39aeb6c1

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0AtY;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x30b0a550

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fbdbd99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v8, LX/0BGJ;->A03:J

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-wide v0, v8, LX/0BGJ;->A04:J

    invoke-static {v7, v6, v0, v1}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v10, p1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, p0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v9, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v2, p0, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v4, LX/0AtY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0808bc

    goto :goto_2

    :cond_7
    const v0, 0x7f0807f9

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, 0x7f0808c8

    :goto_2
    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v0, v8, LX/0BGJ;->A0p:J

    const/4 v9, 0x5

    new-instance v8, LX/0BVD;

    invoke-direct {v8, v0, v1, v9}, LX/0BVD;-><init>(JI)V

    invoke-static {v2, v11, v8, v12}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v2, v10, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v8, v4, LX/0AtY;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v6, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    const p0, 0x186000

    const/16 p1, 0x3aa

    const/4 v0, 0x1

    move-object v11, v8

    move v12, v9

    move v13, v0

    move-object v9, v2

    invoke-static/range {v9 .. v15}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {v7, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3de33093

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x79

    move/from16 v0, p4

    invoke-static {v4, v5, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0AtY;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v25, p1

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f5b7e22

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v23, 0x2

    if-nez v0, :cond_15

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_2

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_3

    move-object/from16 p3, v0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0xed4fe2c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v1, LX/0AtY;->A00:LX/05S8;

    invoke-static {v3}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v3, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0EFM;

    if-eqz v4, :cond_12

    iget-object v6, v4, LX/05S8;->A03:Ljava/lang/String;

    :goto_3
    const/16 v22, 0x1

    iget-object v8, v1, LX/0AtY;->A01:Ljava/lang/Integer;

    move-object/from16 p2, v8

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v9, :cond_5

    const-string v9, "image/jpeg"

    const-string v10, "image/png"

    const-string v11, "image/gif"

    const-string v12, "image/webp"

    const/16 v8, 0x8da

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "image/heic"

    const-string v15, "image/heif"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p2

    if-ne v8, v9, :cond_11

    const-string v10, "video/mp4"

    const/16 v8, 0x60

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "video/webm"

    invoke-static {v10, v9, v8}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_6
    const/4 v13, 0x1

    :goto_4
    if-eqz v4, :cond_10

    iget-object v9, v4, LX/05S8;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_f

    iget-object v8, v4, LX/05S8;->A04:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v8, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "&"

    :goto_5
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "v="

    invoke-static {v9, v0, v8}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const v8, -0x673f7cc

    invoke-static {v3, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    move-object/from16 p1, v11

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v8

    invoke-static {v3, v7, v4, v1, v8}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v8, v12, :cond_8

    :cond_7
    const/4 v9, 0x0

    const/16 v20, 0xf

    new-instance v8, LX/0Skv;

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, p3

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    move/from16 v6, v22

    invoke-static {v11, v10, v8, v9, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_7
    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_a

    :cond_9
    invoke-static {v3, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_a
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_16

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_16

    const v5, 0x37ff5624

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v9, v0, v2}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_c

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_c
    check-cast v5, LX/0oac;

    iget-object v7, v4, LX/05S8;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/05S8;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    int-to-float v12, v7

    int-to-float v4, v4

    div-float/2addr v12, v4

    :goto_8
    invoke-static/range {v25 .. v25}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v21, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v21

    invoke-static {v4, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v12

    goto :goto_8

    :cond_e
    const-string v0, "?"

    goto/16 :goto_5

    :cond_f
    iget-object v0, v4, LX/05S8;->A04:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    const v6, -0x673bd5a

    invoke-static {v3, v6, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p1, v6

    goto/16 :goto_7

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v6, v0

    goto/16 :goto_3

    :cond_13
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move/from16 v5, v24

    goto/16 :goto_0

    :cond_16
    const v0, 0x37fe080b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v25

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v0, v5, 0xe

    invoke-static {v3, v4, v1, v0, v2}, LX/0MCY;->A03(LX/14az;LX/0R3s;LX/0AtY;II)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x204da3ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 p2, 0xaa

    goto/16 :goto_b

    :cond_18
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_19
    invoke-static {v3, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static/range {p1 .. p1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v6, LX/0LJe;->A01:LX/0P54;

    invoke-static {v3, v6}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v13

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v4, v17

    invoke-static {v15, v4, v13, v14}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    move-object/from16 v13, v21

    invoke-static {v13, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v3, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v3, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v4, v16

    invoke-static {v3, v7, v13, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v3, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v1, LX/0AtY;->A03:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v12, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v28

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-static {v4, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_1b

    :cond_1a
    const/16 v4, 0x35

    invoke-static {v3, v5, v4}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_1d

    :cond_1c
    const/16 v5, 0x19f

    invoke-static {v3, v11, v5}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v33, v2

    invoke-virtual/range {v26 .. v34}, LX/0EFM;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, p2

    if-ne v0, v12, :cond_20

    const v0, 0x690e0ff9

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p1 .. p1}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v4, v0, LX/0BGJ;->A0o:J

    move-object/from16 v0, v17

    invoke-static {v11, v0, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v3, v7, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f08089f

    move/from16 v0, v23

    invoke-static {v3, v4, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v4, v0, LX/0BGJ;->A0P:J

    invoke-static {v3, v2, v7, v4, v5}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x102cf95d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 p2, 0xab

    :goto_b
    new-instance v0, LX/0QjN;

    move-object/from16 v34, v0

    move/from16 p1, v24

    move-object/from16 p4, v1

    move-object/from16 p5, v25

    invoke-direct/range {v34 .. v40}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x69157030

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_9
.end method

.method public static final A05(LX/14az;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    const/4 v3, 0x0

    const v0, 0x1f1c060f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v18, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v17, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v21, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v19, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v26, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v2}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v1}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf71d800

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p6, :cond_9

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v9, v17

    const v0, -0x37cd293b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v8}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v16

    invoke-static {v8}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v11

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v8}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x37cd24df

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133445

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_a
    move v10, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_14

    const v0, -0x97ed4df

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0x0

    sget-object p8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 p0, v0

    move-object/from16 p2, p1

    move-object/from16 p4, v18

    move-object/from16 p5, v9

    move-object/from16 p6, v21

    move-object/from16 p7, p1

    move/from16 p9, v3

    invoke-direct/range {p0 .. p9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, 0x58d9bd6

    if-eq v11, v12, :cond_13

    const v12, 0x5faa95b

    if-eq v11, v12, :cond_10

    const v10, 0x6b0147b

    if-eq v11, v10, :cond_f

    const v10, 0x6b2e132

    if-ne v11, v10, :cond_12

    const-string v10, "voice"

    :goto_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x10d23017

    invoke-static {v8, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v12

    const/16 v11, 0x38

    move-object/from16 v10, v16

    invoke-virtual {v10, v8, v12, v0, v11}, LX/0EFM;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v1, v0, v9}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_d

    :cond_c
    const/16 v10, 0x19

    invoke-static {v8, v1, v0, v9, v10}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v11

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v11}, LX/0MRN;->A0M(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v19, :cond_e

    const v0, -0x9709d0a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1a2b1301

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_e
    const v1, -0x9709d09

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v0

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0MRN;->A0I(LX/14az;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v10, "video"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x10d23cc0

    invoke-static {v8, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v11

    const/high16 v10, 0x43820000    # 260.0f

    invoke-static {v11, v10}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 v11, 0x38

    move-object/from16 v10, v16

    invoke-virtual {v10, v8, v12, v0, v11}, LX/0EFM;->A0D(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_3

    :cond_10
    const-string v11, "image"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, -0x10d27773

    invoke-static {v8, v11}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v12

    const/high16 v11, 0x43820000    # 260.0f

    invoke-static {v12, v11}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_11

    int-to-float v12, v12

    int-to-float v11, v11

    div-float/2addr v12, v11

    :goto_6
    invoke-static {v13, v12, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object p4

    sget-object p5, LX/0433;->A04:LX/044Q;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x6c00

    move-object/from16 p2, v16

    move-object/from16 p3, v8

    move-object/from16 p6, v18

    move-object/from16 p7, v9

    move-object/from16 p8, p1

    move/from16 p9, v10

    invoke-virtual/range {p2 .. p9}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_11
    const v12, 0x3faaaaab

    goto :goto_6

    :cond_12
    const v10, -0x9732ca3

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_13
    const-string v10, "audio"

    goto/16 :goto_2

    :cond_14
    const v0, -0x10d21a46

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v9}, LX/0MRN;->A0J(LX/14az;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_16
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x2

    new-instance v0, LX/0PHA;

    move/from16 v25, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0PHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
