.class public abstract LX/0NQd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQd;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NQd;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0T12;II)V
    .locals 41

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    const v1, -0x72ca1831

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_8

    invoke-static {v0, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v24, 0x0

    if-eqz v7, :cond_2

    move-object/from16 v21, v24

    :cond_2
    if-eqz v3, :cond_3

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x2456631c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_5
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    iget-object v1, v4, LX/0T12;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v27, LX/0490;->A02:LX/0490;

    const v33, 0xfffb

    const-wide/16 v34, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v41}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto :goto_3

    :cond_6
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    move/from16 v5, v20

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, LX/0CUW;->A06(I)V

    iget-object v2, v4, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v2, :cond_a

    sget-object v27, LX/0490;->A05:LX/0490;

    new-instance v1, LX/0CW3;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v41}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    :try_start_1
    invoke-static {v5}, LX/00s6;->A1Q(LX/0CUW;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v3}, LX/0CUW;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :goto_4
    invoke-virtual {v5, v3}, LX/0CUW;->A06(I)V

    :cond_a
    invoke-static {v0, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0CUU;

    const/16 v19, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0T12;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v31

    invoke-static {v0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/038r;

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v7, 0x43700000    # 240.0f

    move-object/from16 v3, v22

    invoke-static {v3, v8, v7}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v9}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    sget-object v17, LX/0467;->A00:LX/0368;

    move-object/from16 v3, v17

    invoke-static {v7, v3, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v0, v2, v8, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v14

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v13

    sget-object v16, LX/0281;->A00:LX/0281;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/046W;->A05:LX/0EwA;

    sget-object v2, LX/048W;->A01:LX/0BS6;

    invoke-static {v2, v0, v11}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v14, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v11, v4, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v19, :cond_13

    const v1, -0x6f67e91c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v15}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v1, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    invoke-virtual {v1}, LX/03WS;->BVy()J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v14, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f0825e4

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v15, v7, v1, v2}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3}, LX/0124;->A1L(LX/0376;)V

    :goto_5
    const/high16 v2, 0x430c0000    # 140.0f

    const/high16 v1, 0x43320000    # 178.0f

    invoke-static {v15, v2, v1}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v2, v1}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, v2, v6}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v24

    sget-wide v33, LX/0NQd;->A01:J

    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_12

    iget-object v1, v4, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    if-lez v1, :cond_11

    :goto_7
    const/16 v27, 0x2

    const/16 v29, 0x180

    const v30, 0x1ebf0

    const/16 v28, 0xc30

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-static/range {v23 .. v34}, LX/018V;->A04(LX/0Xwn;LX/0F1p;LX/0CUU;IIIIIJJ)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_10

    const v2, -0x2d7864c7

    move-object/from16 v1, v16

    invoke-static {v1, v0, v15, v2}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    move-object/from16 v1, v21

    iget-wide v1, v1, LX/0DSA;->A00:J

    move-object/from16 v5, v17

    invoke-static {v7, v5, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_8
    invoke-static {v3, v6, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x18ff4dc8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x36

    new-instance v0, LX/0Kws;

    move-object/from16 v40, v0

    move/from16 p0, v20

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move-object/from16 p5, v4

    invoke-direct/range {v40 .. v46}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v1, -0x2d76fc67

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_11
    const v1, 0x7fffffff

    goto :goto_7

    :cond_12
    iget v1, v4, LX/0T12;->A00:I

    goto :goto_6

    :cond_13
    if-eqz v11, :cond_14

    const v1, -0x6f5c7f7b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v15}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    invoke-static {v1, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_a
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_14
    const v1, -0x6f540a72

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v15}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_a
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;LX/07xo;IIZ)V
    .locals 32

    move-object/from16 v25, p1

    move/from16 v24, p7

    move-object/from16 v22, p4

    const/4 v7, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v7, v9, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x7ceca840

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2d

    invoke-static {v11, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10, v8}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v28, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2c

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2b

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2a

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    invoke-static {v14}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_4

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    if-eqz v2, :cond_5

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_5

    const/16 v0, 0x15e

    invoke-static {v11, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v22

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76ff6e6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    iget-object v6, v9, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v6, LX/0Byj;

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    check-cast v6, LX/0Byj;

    :goto_4
    iget-boolean v0, v9, LX/0BIK;->A1B:Z

    move/from16 v21, v0

    iget-object v0, v9, LX/0BIK;->A0W:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_26

    const v3, 0x3f333333    # 0.7f

    :cond_7
    :goto_5
    invoke-static {v11, v2, v3}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/high16 v0, 0x43200000    # 160.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v11, v2, v0}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v1

    :cond_9
    check-cast v1, LX/0496;

    iget v0, v1, LX/0496;->A00:F

    move/from16 v26, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/038w;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    new-instance v3, LX/0LIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LIL;->A00:LX/0EUK;

    iput-boolean v7, v3, LX/0LIL;->A01:Z

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0LIL;

    and-int/lit8 v15, v14, 0x70

    const/16 v13, 0x20

    if-eq v15, v13, :cond_c

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_25

    invoke-interface {v11, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_c
    const/4 v0, 0x1

    :goto_6
    invoke-static {v11, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    const/16 v0, 0xf

    new-instance v2, LX/0RGx;

    invoke-direct {v2, v3, v0}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0RGx;

    invoke-direct {v0, v3, v1}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0pBk;->A00:LX/0pEl;

    iput-object v2, v1, LX/0pBk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0pBk;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0pBk;

    and-int/lit8 v2, v14, 0xe

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v0, 0x40

    invoke-static {v11, v9, v0}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    :cond_10
    invoke-static {v11, v1, v0, v7}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v19

    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_11

    if-ne v12, v4, :cond_12

    :cond_11
    new-instance v12, LX/0KyV;

    invoke-direct {v12, v0}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v9, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    if-eq v15, v13, :cond_13

    and-int/lit8 v13, v14, 0x40

    if-eqz v13, :cond_24

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    :cond_13
    const/4 v14, 0x1

    :goto_7
    or-int v14, v14, v16

    move/from16 v13, v20

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_14

    if-ne v2, v4, :cond_15

    :cond_14
    const/16 v13, 0x28

    new-instance v2, LX/0kbg;

    invoke-direct {v2, v10, v9, v1, v13}, LX/0kbg;-><init>(LX/0pEl;LX/0BIK;Ljava/lang/String;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v2}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    iget-object v1, v9, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v1, :cond_23

    iget-object v14, v1, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0BXq;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v11, v14, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    const/16 v1, 0x1e

    new-instance v2, LX/0wcj;

    invoke-direct {v2, v14, v13, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v2, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v18

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0i:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    sget-object v14, LX/0398;->A00:LX/0243;

    sget-wide v16, LX/0DSA;->A0A:J

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v13, v2, v0, v1}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0398;

    invoke-static {v11}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide p4

    const/high16 v1, 0x43200000    # 160.0f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v15}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x12

    invoke-static {v11, v3, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_1b
    invoke-static {v1, v0, v3}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v19

    move/from16 v0, v23

    invoke-static {v13, v1, v0}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/0281;->A00:LX/0281;

    iget-object v13, v9, LX/0BIK;->A0A:LX/0DPM;

    sget-object v0, LX/0DPM;->A07:LX/0DPM;

    if-ne v13, v0, :cond_22

    const/4 v0, 0x1

    if-eqz v6, :cond_22

    const v13, -0x392d9efa

    invoke-interface {v11, v13}, LX/0Xwn;->GnK(I)V

    new-instance v13, LX/0TbL;

    move-object/from16 v29, v13

    move-object/from16 v31, v5

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v26

    move/from16 p6, v24

    invoke-direct/range {v29 .. v38}, LX/0TbL;-><init>(LX/0177;LX/038w;LX/0398;LX/0Byj;LX/0LIL;FJZ)V

    const v2, -0x3ed08b56

    invoke-static {v11, v13, v2}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v3, v0}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1c

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/16 v4, 0xd

    new-instance v2, LX/0jae;

    invoke-direct {v2, v4, v3, v0}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v2, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BIK;->A0H:LX/0T12;

    if-eqz v2, :cond_21

    const v4, -0x390f988d

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    new-instance v4, LX/0TAx;

    move-object/from16 v31, v4

    move-object/from16 p0, v30

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v26

    move/from16 p6, v0

    move/from16 p7, v24

    invoke-direct/range {v31 .. v39}, LX/0TAx;-><init>(LX/0177;LX/0T12;LX/0LIL;FJZZ)V

    const v2, -0xaa31c1f

    invoke-static {v11, v4, v2}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v0, :cond_20

    if-eqz v21, :cond_20

    const v0, -0x38fe07bc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    new-instance v2, LX/0Tb0;

    move-object v13, v2

    move-object/from16 v14, v30

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v22

    move/from16 v19, v26

    invoke-direct/range {v13 .. v20}, LX/0Tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x72e5ede

    invoke-static {v11, v2, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_b
    move/from16 v0, v23

    invoke-static {v1, v7, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4f7a955a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_c
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v29, 0x49

    new-instance v0, LX/0Kyd;

    move-object/from16 v26, v22

    move/from16 v27, v8

    move/from16 v30, v24

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v22 .. v30}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x38edb964

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_21
    const v2, -0x38ff8284

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_22
    const/4 v0, 0x0

    const v2, -0x39137d84

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_23
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_26
    if-eqz v6, :cond_27

    iget-object v0, v6, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_7

    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_28
    move-object v6, v0

    goto/16 :goto_4

    :cond_29
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_c

    :cond_2a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2d
    move v14, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v15, p1

    const v0, 0x6cf5bd1d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move/from16 v8, p5

    if-nez v0, :cond_f

    invoke-static {v10, v8}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v16, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_2

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c9ed658

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_4

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/038r;

    const v0, 0x7f04031a

    invoke-static {v10, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    and-int/lit8 v13, v2, 0xe

    invoke-static {v13, v3}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v5, :cond_5

    if-ne v2, v11, :cond_6

    :cond_5
    xor-int/lit8 v2, p5, 0x1

    invoke-static {v10, v2}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v3, :cond_7

    const/4 v14, 0x0

    :cond_7
    or-int/2addr v5, v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    const/16 v5, 0x20

    new-instance v3, LX/0RCm;

    invoke-direct {v3, v2, v4, v5, v8}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v3, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v6, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/4 v7, 0x1

    move-object/from16 v0, v16

    invoke-static {v1, v4, v4, v0, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v5, 0x12c

    sget-object v4, LX/0EzF;->A01:LX/0458;

    invoke-static {v4, v5}, LX/0129;->A0O(LX/0458;I)LX/0567;

    move-result-object v3

    invoke-static {v4, v5, v12}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    sget-object v1, LX/046W;->A01:LX/0Ewc;

    const/4 v0, 0x5

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v2, v1, v0, v7}, LX/0390;->A0M(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0567;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v1

    invoke-static {v4, v5, v12}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    const/16 v0, 0xc4

    invoke-static {v10, v0}, LX/0121;->A18(LX/0Xwn;I)LX/0SAp;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0390;->A0O(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v1

    sget-object v0, LX/0KOZ;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v14, v10, v0, v13}, LX/0469;->A0D(LX/0MBw;LX/0176;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f082865

    invoke-static {v10, v0, v12, v12}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    invoke-static {v10}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v2, v3, v0, v1}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x73dab212

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x79

    new-instance v0, LX/0Kyc;

    move/from16 p3, v8

    move/from16 p0, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/0Kyc;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method
