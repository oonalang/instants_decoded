.class public abstract LX/0MMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CD2;II)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x77765ee7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3af7fe02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v8, v7, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-virtual {v7, v14}, LX/0CD2;->A01(Ljava/util/Locale;)LX/0B77;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0B77;

    const v0, 0x7f133f8d

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v7, v13, v14}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v19, 0x0

    iget-object v12, v7, LX/0CD2;->A0E:Ljava/lang/String;

    iget v0, v7, LX/0CD2;->A00:I

    move/from16 v20, v0

    iget-object v0, v7, LX/0CD2;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0CD2;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0CD2;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0CD2;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0CD2;->A0B:Ljava/lang/String;

    iget-object v11, v7, LX/0CD2;->A02:Ljava/lang/Double;

    iget-object v10, v7, LX/0CD2;->A03:Ljava/lang/Double;

    iget-object v9, v7, LX/0CD2;->A09:Ljava/lang/String;

    iget-object v4, v7, LX/0CD2;->A01:Ljava/lang/Boolean;

    iget-object v3, v7, LX/0CD2;->A0C:Ljava/lang/String;

    iget-object v2, v7, LX/0CD2;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0CD2;->A04:Ljava/lang/Integer;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CD2;

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 p0, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v30}, LX/0CD2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v1, v14}, LX/0CD2;->A02(Ljava/lang/String;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    iget-object v12, v7, LX/0CD2;->A09:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v7, LX/0CD2;->A0A:Ljava/lang/String;

    :cond_7
    invoke-static {v8, v5, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_f

    const/4 v10, 0x1

    :goto_2
    if-eqz v12, :cond_e

    const v0, 0x81c06a7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133f75

    invoke-static {v8, v2, v12, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    const v0, 0x81ecf4a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133f72

    iget-object v4, v7, LX/0CD2;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/0B77;->A00:Ljava/lang/String;

    filled-new-array {v4, v3, v11, v2, v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0, v1}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v7, LX/0CD2;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v1

    const v0, -0x735986dc

    invoke-static {v8, v0}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v2

    :goto_4
    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_c

    const v0, 0x82a46f7

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BMs()J

    move-result-wide v16

    invoke-static {v9, v6}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v29

    iget-wide v0, v1, LX/0DSA;->A00:J

    move-object/from16 v12, v29

    invoke-static {v12, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    :goto_5
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x428a0000    # 69.0f

    const/high16 v20, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v8, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x56

    invoke-static {v8, v13, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v12

    :cond_9
    invoke-static {v1, v12}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v14

    sget-object v12, LX/046W;->A04:LX/0EwA;

    const/16 v28, 0x30

    move/from16 v0, v28

    invoke-static {v14, v8, v12, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v27, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v8, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v26

    invoke-static {v8, v15, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v8, v12, v0, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v23, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v8, v1, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0CG6;->A00:LX/0CG6;

    const/high16 v12, 0x42180000    # 38.0f

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v20, 0x3f800000    # 1.0f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v18

    invoke-static {v8}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A01:LX/038w;

    move/from16 v15, v20

    move-object v14, v1

    move-object v12, v0

    move-wide/from16 v0, v18

    invoke-static {v14, v12, v15, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v13, v0, v13, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    sget-object v12, LX/048W;->A07:LX/0BSS;

    move/from16 v0, v28

    invoke-static {v12, v8, v13, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v18

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-static {v8, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v25

    invoke-static {v8, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v24

    move-object/from16 v0, v23

    invoke-static {v8, v0, v14, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v22

    invoke-static {v8, v13, v0}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A01:LX/0CWA;

    invoke-static {v8, v0, v11, v2, v3}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v11, v5, LX/0B77;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v8, v0, v11, v2, v3}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, v21

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-virtual {v5, v1, v0, v10}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v8, v6}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v8, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v8, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v23

    invoke-static {v8, v0, v14, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v22

    invoke-static {v8, v5, v0}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A01:LX/0CWA;

    invoke-static {v8, v0, v4, v2, v3}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v8}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    move-object/from16 v2, p0

    move-wide/from16 v0, v16

    invoke-static {v8, v3, v2, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9, v10}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5222b6c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v3, 0xad

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v2, v7, v1, v0, v3}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x82b2054

    invoke-static {v8, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v16

    invoke-static {v9, v6}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v1

    move-object/from16 v29, v1

    goto/16 :goto_5

    :cond_d
    const v0, -0x735982d5

    invoke-static {v8, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_e
    const v0, 0x81d910e

    invoke-static {v8, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    move-object/from16 p0, v2

    const v0, 0x8224574

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133f73

    iget-object v4, v7, LX/0CD2;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/0B77;->A00:Ljava/lang/String;

    filled-new-array {v4, v3, v11, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    iget-object v0, v5, LX/0B77;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, LX/0266;->A04(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0F1p;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0CD2;Ljava/lang/String;FF)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0OBd;

    invoke-direct {v3, v0}, LX/0OBd;-><init>(F)V

    new-instance v2, LX/0OBd;

    invoke-direct {v2, v0}, LX/0OBd;-><init>(F)V

    new-instance v1, LX/0OBd;

    invoke-direct {v1, p6}, LX/0OBd;-><init>(F)V

    new-instance v0, LX/0OBd;

    invoke-direct {v0, p5}, LX/0OBd;-><init>(F)V

    new-instance v5, LX/056P;

    invoke-direct {v5, v3, v2, v1, v0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    const/16 p0, 0x9

    new-instance v2, LX/0Hyn;

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5a970d58

    invoke-static {p1, v2, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
