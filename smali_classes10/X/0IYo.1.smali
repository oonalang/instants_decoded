.class public abstract LX/0IYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;II)V
    .locals 59

    const v1, 0x428e689a    # 71.2043f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x4

    const/16 v22, 0x2

    move/from16 p2, p1

    if-nez v1, :cond_c

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v3, v3, v23

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/16 v21, 0x0

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xcd23784

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v3, v4}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0091;->A06(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const-string v2, "d"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v4, v5}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const-string v3, "MMM"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v4, v5}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_8

    :cond_7
    const-string v6, "h:mm a"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v4, v5}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/lang/String;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A01:LX/0334;

    sget-object v4, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v5, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v1, v7}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v12}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/16 v18, 0xc

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v1}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v5, v4, v4}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v4

    const/high16 v17, 0x40c00000    # 6.0f

    move/from16 v14, v17

    invoke-static {v15, v14, v4, v5}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/046W;->A00:LX/0Ewc;

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v4, v16

    invoke-static {v12, v4, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    sget-object v15, LX/048W;->A07:LX/0BSS;

    const/16 v4, 0x30

    invoke-static {v15, v0, v14, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v49

    sget-object v40, LX/0490;->A02:LX/0490;

    const/16 v42, 0x3

    const/16 v52, 0x3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v47

    const v46, 0xff52

    const/16 v38, 0x0

    const/16 v26, 0x0

    const-wide/16 v35, 0x0

    const v44, 0x30c00

    move-object/from16 v37, v0

    move-object/from16 v39, v38

    move-object/from16 v41, v2

    move/from16 v43, v21

    move/from16 v45, v21

    invoke-static/range {v37 .. v50}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    const/16 v2, 0x9

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    sget-object v50, LX/0490;->A05:LX/0490;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v57

    move-object/from16 v47, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v51, v3

    move/from16 v53, v21

    move/from16 v54, v44

    move/from16 v55, v21

    move/from16 v56, v46

    invoke-static/range {v47 .. v60}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v19

    invoke-static {v2, v12}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4, v1, v1, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v0, v8, v2, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, 0x7f08231e

    move/from16 v4, v22

    move/from16 v2, v21

    invoke-static {v0, v5, v2, v4, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    invoke-static {v12}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v4, v5, v1, v2}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move/from16 v1, v16

    invoke-static {v0, v12, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    sget-object v11, LX/0490;->A06:LX/0490;

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v15

    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0i:J

    const/high16 v37, 0x40400000    # 3.0f

    new-instance v25, LX/0Awf;

    move-object/from16 v32, v25

    move-wide/from16 v33, v1

    invoke-direct/range {v32 .. v37}, LX/0Awf;-><init>(JJF)V

    const v34, 0xffdfff

    new-instance v24, LX/0CWA;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const v14, 0xbfd2

    move-object v9, v0

    move-object/from16 v10, v24

    move-object v12, v13

    move/from16 v13, v44

    invoke-static/range {v9 .. v18}, LX/018V;->A25(LX/0Xwn;LX/0CWA;LX/0490;Ljava/lang/String;IIJJ)V

    invoke-static {v6, v3}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4fa3c066

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v3, 0x3

    new-instance v2, LX/0Hbl;

    move/from16 v1, p2

    move/from16 v0, v23

    invoke-direct {v2, v1, v0, v3}, LX/0Hbl;-><init>(III)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move/from16 v3, v23

    goto/16 :goto_0
.end method
