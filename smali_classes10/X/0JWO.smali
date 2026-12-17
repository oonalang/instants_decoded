.class public abstract LX/0JWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mAf;II)V
    .locals 29

    move-object/from16 v22, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x411f5fd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v21, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4bed73a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {v11, v0, v10, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_4
    move/from16 v3, v21

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_6
    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v2, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    sget-object v14, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p4, v14

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    instance-of v8, v9, LX/0NMg;

    const/16 v19, 0xe

    if-eqz v8, :cond_9

    const v2, -0x7dc167eb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const-string v4, "Eligibility: Not Checked"

    :goto_2
    invoke-static {v0, v4, v2, v3}, LX/0MRo;->A2r(LX/14az;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x18b70204

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x3d

    move-object/from16 v2, v22

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v9, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    instance-of v8, v9, LX/0ZbR;

    if-eqz v8, :cond_a

    const v2, -0x7dbfe84b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const-string v4, "Eligibility: Checking..."

    goto :goto_2

    :cond_a
    instance-of v8, v9, LX/0BpY;

    if-eqz v8, :cond_b

    const v2, -0x7dbe3a88

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v9

    check-cast v2, LX/0BpY;

    iget-object v3, v2, LX/0BpY;->A00:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xffff0000L

    shl-long p0, p0, v16

    sget-object v2, LX/0575;->A0E:LX/040o;

    const v28, 0xfff2

    const/16 v24, 0x0

    const/16 v27, 0xd80

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v32}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    goto :goto_3

    :cond_b
    instance-of v8, v9, LX/0Bq5;

    if-eqz v8, :cond_c

    const v8, -0x7dbc9b8b

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const-string v4, "Eligibility: "

    const/16 v24, 0x0

    invoke-static {v0, v4, v2, v3}, LX/0MRo;->A2r(LX/14az;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xff008000L

    shl-long p0, p0, v16

    sget-object v2, LX/0575;->A0E:LX/040o;

    const v28, 0xfff2

    const/16 v2, 0xad

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0xd86

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    invoke-static/range {v23 .. v32}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    :goto_5
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_c
    instance-of v8, v9, LX/0BpZ;

    if-eqz v8, :cond_f

    const v8, -0x7db93d5b

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v11, v0, v10, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/045P;->A01:LX/0R99;

    sget-object v12, LX/0378;->A05:LX/0323;

    invoke-static {v14, v0, v12, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, p4

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    const-string v13, "Eligibility: "

    const/16 v24, 0x0

    invoke-static {v0, v13, v10, v11}, LX/0MRo;->A2r(LX/14az;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xffff0000L

    shl-long p0, p0, v16

    sget-object v10, LX/0575;->A0E:LX/040o;

    const v28, 0xfff2

    const/16 v10, 0x640

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0xd86

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    invoke-static/range {v23 .. v32}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    const/16 v18, 0x1

    move/from16 v10, v18

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v15, v9

    check-cast v15, LX/0BpZ;

    iget-object v10, v15, LX/0BpZ;->A02:Ljava/lang/String;

    move-object/from16 v17, v10

    if-eqz v10, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x479d4336

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v14, v0, v12, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, p4

    move-object/from16 v10, v16

    invoke-static {v0, v10, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    const/16 v13, 0x5e

    invoke-static {v13}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13, v10, v11}, LX/0MRo;->A2r(LX/14az;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    move-object/from16 v10, v16

    invoke-virtual {v10, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v28, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v32}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    move/from16 v10, v18

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v15, LX/0BpZ;->A01:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x47a2db25

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v14, v0, v12, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, p4

    invoke-static {v0, v10, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const-string v4, "Failed Filter: "

    invoke-static {v0, v4, v2, v3}, LX/0MRo;->A2r(LX/14az;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-virtual {v5, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v28, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    invoke-static/range {v25 .. v32}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_d
    const v2, 0x47a7ae2e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_e
    const v10, 0x47a1d66e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    const v2, -0x77ab65b6

    invoke-static {v0, v1, v2, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0Du5;Lkotlin/jvm/functions/Function0;I)V
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v3, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const v1, -0x10b05c8c    # -6.4261E28f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v4, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v2, 0x12

    const/16 v25, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5f2d57b0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, v4, LX/0Du5;->A04:LX/07qh;

    const/16 v24, 0x7

    const/16 v23, 0x0

    move/from16 v5, v24

    move-object/from16 v2, v23

    invoke-static {v0, v2, v6, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    sget-object v20, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v20 .. v20}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v19, LX/045P;->A07:LX/0R68;

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v19

    move-object/from16 v2, v18

    invoke-static {v5, v0, v2, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v8

    goto :goto_0

    :cond_3
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    sget-object v5, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v11, v20

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    iget-object v11, v4, LX/0Du5;->A00:LX/09P2;

    iget-object v13, v11, LX/09P2;->A02:Ljava/lang/String;

    iget-object v11, v11, LX/09P2;->A01:Ljava/lang/String;

    invoke-static {v13, v11}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    move-object/from16 v11, v21

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v28

    const v32, 0xfff4

    const-wide/16 v33, 0x0

    const/16 v31, 0xc00

    move-object/from16 v27, v0

    move-object/from16 v29, v23

    invoke-static/range {v27 .. v36}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static/range {v21 .. v21}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v12, v0, v11, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v7, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v7, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v12

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-static/range {v20 .. v20}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ZbR;

    xor-int/lit8 v17, v5, 0x1

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v6, :cond_4

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const/16 v25, 0x1

    :cond_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v25, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_7

    :cond_6
    const/4 v5, 0x5

    new-instance v9, LX/0jAi;

    invoke-direct {v9, v4, v5}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v14, "Check Eligibility"

    const v6, 0xc00c30

    move-object v10, v0

    move-object v15, v9

    move/from16 v16, v6

    invoke-static/range {v10 .. v17}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v5, v24

    invoke-virtual {v7, v0, v5, v3, v3}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ZbR;

    xor-int/lit8 v17, v5, 0x1

    invoke-static {v1, v6}, LX/0211;->A0B(II)I

    move-result v16

    const-string v14, "Details"

    move-object/from16 v15, p2

    invoke-static/range {v10 .. v17}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v22

    invoke-static {v2, v5, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mAf;

    invoke-static/range {v21 .. v21}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v1, 0x30

    invoke-static {v0, v5, v6, v1, v3}, LX/0JWO;->A00(LX/14az;LX/0R3s;LX/0mAf;II)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7576f6d3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x67

    move-object/from16 v0, p2

    invoke-static {v2, v0, v4, v8, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
