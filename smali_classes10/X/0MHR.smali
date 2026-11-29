.class public abstract LX/0MHR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Xwn;LX/0F1p;DII)V
    .locals 21

    move-object/from16 v9, p2

    const v0, 0x5110ccdd

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-wide/from16 v6, p3

    if-nez v0, :cond_c

    invoke-interface {v15, v6, v7}, LX/0Xwn;->AYi(D)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p0

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45229782

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v3, LX/046W;->A04:LX/0EwA;

    const/16 v19, 0x0

    const/4 v14, 0x3

    invoke-static {v9}, LX/0NOj;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v15, v3, v1}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v11

    invoke-static {v15}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v13, 0x20

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/0376;

    invoke-static {v15, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v0, v3

    cmpg-double v3, v6, v0

    invoke-static {v3}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v15, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p5

    const v0, 0x7f082f8a

    if-eqz p5, :cond_6

    const v0, 0x7f082f88

    :cond_6
    invoke-static {v15, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v17

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-wide v0, LX/08zJ;->A00:J

    invoke-static {v15}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide p1, 0xffccccccL

    :goto_2
    shl-long p1, p1, v13

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sget-object v18, LX/0263;->A05:LX/0264;

    const/16 v20, 0x6188

    const/16 p0, 0x22

    invoke-static/range {v15 .. v24}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    shl-int/2addr v2, v14

    and-int/lit8 p3, v2, 0x70

    move-object/from16 v20, v15

    move-object/from16 p0, v19

    move-wide/from16 p1, v6

    move/from16 p4, v10

    invoke-static/range {v20 .. v26}, LX/0MHR;->A01(LX/0Xwn;LX/0F1p;DIIZ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b4cd831

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0SoO;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    move-wide/from16 p3, v6

    move/from16 p5, v5

    invoke-direct/range {p0 .. p6}, LX/0SoO;-><init>(LX/032Q;LX/0F1p;DII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const-wide p1, 0xff424242L

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;DIIZ)V
    .locals 19

    move-object/from16 v12, p1

    const v0, 0x68f732a7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p6

    if-nez v0, :cond_b

    invoke-static {v11, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 v4, p2

    if-nez v1, :cond_0

    invoke-interface {v11, v4, v5}, LX/0Xwn;->AYi(D)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x41bb804

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/011T;->A1P(I)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    :cond_4
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p6, :cond_8

    sget-object v10, LX/04vh;->A00:LX/04vh;

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v1, p2, v7

    invoke-virtual {v10, v9, v1, v2}, LX/04vh;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v11}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    sget-wide v1, LX/0MYd;->A00:J

    invoke-static {v11, v1, v2}, LX/0MYd;->A00(LX/0Xwn;J)J

    move-result-wide p3

    const/16 v16, 0x2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v17, v0, 0x70

    const/16 v18, 0x180

    const p0, 0xaff0

    invoke-static/range {v11 .. v23}, LX/018V;->A0r(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x71bb1c77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0SoN;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-wide/from16 p2, v4

    move/from16 p4, v3

    invoke-direct/range {p0 .. p6}, LX/0SoN;-><init>(LX/0F1p;DIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    sget-object v16, LX/04vh;->A00:LX/04vh;

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v17

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double p1, p2, v1

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0ZVk;->A04:LX/0ZVk;

    move/from16 p3, v15

    invoke-virtual/range {v16 .. v22}, LX/04vh;->A0E(Landroid/content/res/Resources;LX/0ZVk;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v3

    goto/16 :goto_0
.end method
