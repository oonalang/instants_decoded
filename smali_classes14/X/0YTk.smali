.class public abstract LX/0YTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Hs9;II)V
    .locals 27

    move-object/from16 v16, p1

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6edb4f3e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_1

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22cda736

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v3, LX/0Hs9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0UoD;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDy;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v3, LX/0Hs9;->A03:LX/0Mqr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v5, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v3, LX/0Hs9;->A05:Z

    if-eqz v0, :cond_12

    iget-object v7, v5, LX/0Mqr;->A0X:Ljava/lang/String;

    :goto_3
    const/4 v14, 0x1

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    sget-object v0, LX/06ka;->A00:LX/06ka;

    invoke-static {v0, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v3, LX/0Hs9;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v4, v10, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v8, v7, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v24, 0x0

    new-instance v0, LX/0Pjz;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/0Pjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v8, v7, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v4, v6, v0, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v12, v11, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LX/0kar;

    move-object/from16 v25, v7

    move/from16 v26, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v1, v4, v0}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, LX/0376;

    invoke-static {v4, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v20, 0x7f08290e

    const v21, 0x7f08290f

    invoke-static {v5, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result p0

    const v0, 0x7f13245a

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    iget v8, v3, LX/0Hs9;->A00:I

    int-to-long v6, v8

    shl-long/2addr v6, v13

    sget-wide v0, LX/0DSA;->A01:J

    iget v10, v3, LX/0Hs9;->A01:I

    int-to-long v0, v10

    shl-long/2addr v0, v13

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_d

    :cond_c
    const/16 v9, 0xec

    invoke-static {v4, v2, v9}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move/from16 v22, v15

    move-wide/from16 v23, v6

    move-wide/from16 v25, v0

    invoke-static/range {v17 .. v27}, LX/0YTk;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    const v20, 0x7f082906

    const v21, 0x7f082907

    invoke-static {v5, v15}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result p0

    const v0, 0x7f132459

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    int-to-long v5, v8

    shl-long/2addr v5, v13

    int-to-long v0, v10

    shl-long/2addr v0, v13

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_f

    :cond_e
    const/16 v7, 0xed

    invoke-static {v4, v2, v7}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v0

    invoke-static/range {v17 .. v27}, LX/0YTk;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    invoke-static {v12, v14}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6de4ba2b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x3

    new-instance v0, LX/0Kwr;

    move-object/from16 v26, v0

    move-object/from16 p0, v3

    move-object/from16 p2, v16

    invoke-direct/range {v26 .. v31}, LX/0Kwr;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    iget-object v7, v2, LX/0Lj2;->A1E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_15
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v1, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V
    .locals 14

    const v0, -0x4d7fcb4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_11

    invoke-interface {p0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p10

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-wide/from16 v0, p6

    if-nez v2, :cond_4

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_3

    const/16 v2, 0x4000

    :cond_3
    or-int/2addr v12, v2

    :cond_4
    const/high16 v4, 0x30000

    and-int v4, v4, p5

    move-wide/from16 v2, p8

    if-nez v4, :cond_6

    invoke-interface {p0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v5

    const/high16 v4, 0x10000

    if-eqz v5, :cond_5

    const/high16 v4, 0x20000

    :cond_5
    or-int/2addr v12, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int v4, v4, p5

    move-object/from16 v10, p2

    if-nez v4, :cond_7

    invoke-static {p0, v10}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_7
    const v5, 0x92493

    and-int/2addr v5, v12

    const v4, 0x92492

    const/16 p4, 0x1

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {p0, v12, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x5c27d0d7

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    const v4, 0x7f06022c

    invoke-static {p0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide p2

    move v4, v9

    if-eqz p10, :cond_9

    move v4, v8

    :cond_9
    invoke-static {p0, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v4, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object p0

    xor-int/lit8 v13, p10, 0x1

    const/high16 v5, 0x380000

    and-int/2addr v5, v12

    const/high16 v4, 0x100000

    if-eq v5, v4, :cond_a

    const/16 p4, 0x0

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez p4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v4, 0x41e

    invoke-static {v10, v4}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p0, v4, v4, v5, v13}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object p4

    if-nez p10, :cond_d

    move-wide/from16 p2, v2

    :cond_d
    invoke-static/range {p2 .. p3}, LX/0120;->A0P(J)LX/0291;

    move-result-object p5

    shr-int/lit8 v4, v12, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p8, v4, 0x8

    move-object/from16 p7, p1

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p8}, LX/0149;->A08(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x5975c662

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0Imo;

    move-wide/from16 p7, v2

    move/from16 p9, v6

    move-wide/from16 p5, v0

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v7

    move-object v13, v4

    move-object p0, p1

    move-object p1, v10

    invoke-direct/range {v13 .. v23}, LX/0Imo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    iput-object v4, v5, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v12, v7

    goto/16 :goto_0
.end method
