.class public abstract LX/0MOE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Wrn;II)V
    .locals 29

    move-object/from16 v22, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x411f5fd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_d

    move/from16 v1, v21

    invoke-static {v0, v9, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_1

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4bed73a8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v11, LX/048W;->A07:LX/0BSS;

    sget-object v10, LX/046W;->A02:LX/0Ewc;

    invoke-static {v11, v0, v10, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v13, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v2

    invoke-static {v0, v6, v2, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/0EqE;->A05:LX/07xo;

    move-object/from16 p4, v14

    invoke-static {v0, v8, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    instance-of v8, v9, LX/0AbG;

    const/16 v19, 0xe

    if-eqz v8, :cond_5

    const v1, -0x7dc167eb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    const-string v3, "Eligibility: Not Checked"

    :goto_2
    invoke-static {v0, v3, v1, v2}, LX/018V;->A2p(LX/0Xwn;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x18b70204

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xd6

    move-object/from16 v2, v22

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v9, v2, v1, v0, v3}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    instance-of v8, v9, LX/0bpy;

    if-eqz v8, :cond_6

    const v1, -0x7dbfe84b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    const-string v3, "Eligibility: Checking..."

    goto :goto_2

    :cond_6
    instance-of v8, v9, LX/0CMg;

    if-eqz v8, :cond_7

    const v1, -0x7dbe3a88

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v9

    check-cast v1, LX/0CMg;

    iget-object v2, v1, LX/0CMg;->A00:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xffff0000L

    shl-long p0, p0, v16

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    const v28, 0xfff2

    const/16 v24, 0x0

    const/16 v27, 0xd80

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v32}, LX/018V;->A1C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJJ)V

    goto :goto_3

    :cond_7
    instance-of v8, v9, LX/0CMs;

    if-eqz v8, :cond_8

    const v8, -0x7dbc9b8b

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v0, v7}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v6, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    const-string v3, "Eligibility: "

    const/16 v24, 0x0

    invoke-static {v0, v3, v1, v2}, LX/018V;->A2p(LX/0Xwn;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xff008000L

    shl-long p0, p0, v16

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    const v28, 0xfff2

    const-string v26, "Eligible"

    const/16 v27, 0xd86

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    invoke-static/range {v23 .. v32}, LX/018V;->A1C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJJ)V

    :goto_5
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_8
    instance-of v8, v9, LX/0CMh;

    if-eqz v8, :cond_e

    const v8, -0x7db93d5b

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v11, v0, v10, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/048W;->A01:LX/0BS6;

    sget-object v12, LX/046W;->A05:LX/0EwA;

    invoke-static {v14, v0, v12, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v6, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, p4

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    const-string v13, "Eligibility: "

    const/16 v24, 0x0

    invoke-static {v0, v13, v10, v11}, LX/018V;->A2p(LX/0Xwn;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const-wide p0, 0xffff0000L

    shl-long p0, p0, v16

    sget-object v10, LX/0DSA;->A0E:LX/045W;

    const v28, 0xfff2

    const/16 v10, 0x1c3

    invoke-static {v10}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0xd86

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    invoke-static/range {v23 .. v32}, LX/018V;->A1C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJJ)V

    const/16 v18, 0x1

    move/from16 v10, v18

    invoke-static {v4, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v15, v9

    check-cast v15, LX/0CMh;

    iget-object v10, v15, LX/0CMh;->A02:Ljava/lang/String;

    move-object/from16 v17, v10

    if-eqz v10, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x479d4336

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v0, v12, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v6, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, p4

    move-object/from16 v10, v16

    invoke-static {v0, v10, v11}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v16

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    const-string v13, "Reason: "

    invoke-static {v0, v13, v10, v11}, LX/018V;->A2p(LX/0Xwn;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    move-object/from16 v10, v16

    invoke-virtual {v10, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v26

    const/16 v28, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v32}, LX/018V;->A1t(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJJ)V

    move/from16 v10, v18

    invoke-static {v4, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v15, LX/0CMh;->A01:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x47a2db25

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v0, v12, v7}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, p4

    invoke-static {v0, v10, v1}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    const-string v3, "Failed Filter: "

    invoke-static {v0, v3, v1, v2}, LX/018V;->A2p(LX/0Xwn;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-virtual {v5, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v26

    const/16 v28, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    invoke-static/range {v25 .. v32}, LX/018V;->A1t(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJJ)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_9
    const v1, 0x47a7ae2e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_a
    const v10, 0x47a1d66e

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_c
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_d
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_e
    const v1, -0x77ab65b6

    invoke-static {v0, v4, v1, v7}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/06DR;Lkotlin/jvm/functions/Function0;I)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v2, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v1, -0x10b05c8c    # -6.4261E28f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v4, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v3, 0x12

    const/16 v24, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x5f2d57b0

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v6, v4, LX/06DR;->A04:LX/19yo;

    const/16 v23, 0x7

    const/4 v5, 0x0

    move/from16 v3, v23

    invoke-static {v0, v5, v6, v2, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v22

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    sget-object v20, LX/023t;->A02:LX/0334;

    invoke-static/range {v20 .. v20}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/048W;->A07:LX/0BSS;

    sget-object v10, LX/046W;->A02:LX/0Ewc;

    invoke-static {v13, v0, v10, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x10

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v5, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v12, v20

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v18

    move/from16 v12, v16

    invoke-static {v0, v6, v14, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v15, v5}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v14

    iget-object v12, v4, LX/06DR;->A00:LX/0BPv;

    iget-object v15, v12, LX/0BPv;->A02:Ljava/lang/String;

    iget-object v12, v12, LX/0BPv;->A01:Ljava/lang/String;

    invoke-static {v15, v12}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    move-object/from16 v12, v21

    invoke-virtual {v14, v12}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v27

    const/16 v29, 0xc00

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/018V;->A1p(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v14}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v14

    invoke-static {v13, v0, v10, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0298;->A00:LX/0298;

    invoke-virtual {v6, v0}, LX/0298;->A03(LX/0Xwn;)LX/0CId;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-static/range {v20 .. v20}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0bpy;

    xor-int/lit8 v19, v5, 0x1

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v7, :cond_2

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    const/16 v24, 0x1

    :cond_3
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v24, :cond_4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_5

    :cond_4
    const/16 v5, 0xf

    new-instance v7, LX/0Rg1;

    invoke-direct {v7, v4, v5}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v16, "Check Eligibility"

    const v18, 0xc00c30

    move-object v12, v0

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v19}, LX/01CR;->A09(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v5, v23

    invoke-virtual {v6, v0, v5, v2, v2}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v28

    invoke-static/range {v20 .. v20}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v27

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0bpy;

    xor-int/lit8 p1, v5, 0x1

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p0, v1, 0xe

    or-int p0, p0, v18

    const-string v30, "Details"

    move-object/from16 v29, v15

    move-object/from16 v31, p2

    invoke-static/range {v26 .. v33}, LX/01CR;->A09(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, v22

    invoke-static {v3, v5, v1}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wrn;

    invoke-static/range {v21 .. v21}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/16 v1, 0x30

    invoke-static {v0, v5, v6, v1, v2}, LX/0MOE;->A00(LX/0Xwn;LX/0F1p;LX/0Wrn;II)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7576f6d3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x5b

    move-object/from16 v0, p2

    invoke-static {v2, v0, v4, v11, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v1, v11

    goto/16 :goto_0
.end method
