.class public abstract LX/0NCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0KHh;
    .locals 6

    const/4 v2, 0x1

    move-object v4, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p2, v0}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v1

    const v0, 0x30756e31

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0EVQ;

    invoke-direct {v2, v1, v0}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v3, LX/0AwR;

    const/4 v5, 0x0

    new-instance v0, LX/0KHh;

    move-object v1, p0

    move-object p0, v5

    invoke-direct/range {v0 .. v6}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0AwR;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, -0x32ec4d96

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x483c1a3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f1332c4

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v14}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v1, v0, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v10, v1, v11, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    iget-object v3, v9, LX/0AwR;->A00:Ljava/lang/String;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v3, v14, v14}, LX/0NCE;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v14}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v5, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v4, v9, LX/0AwR;->A01:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_4

    move-object/from16 v3, v17

    :cond_4
    invoke-static {v10}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v4, :cond_7

    const v0, -0x7fe7525f

    invoke-static {v10, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v3

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-static {v10, v3, v2, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v6, v7}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3945ca85

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x1d

    new-instance v0, LX/0Kws;

    move-object/from16 p3, v9

    move-object/from16 p4, v18

    move/from16 v18, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7fe3f5c2

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p1

    const v0, -0xb45082

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ad193ce

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_7

    const v0, 0x89e50ee

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v9

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0eaD;

    sget-object v8, LX/0263;->A00:LX/0264;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p0, v0, 0xe

    const v0, 0xc00c00

    or-int/2addr p0, v0

    const-string v10, "HatchDirectEntryRow"

    invoke-static/range {v6 .. v11}, LX/0TNi;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v6, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57c55c21

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x72

    invoke-static {v7, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x8a1b5e6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082cf4

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v10, LX/0263;->A00:LX/0264;

    const/16 v0, 0x6038

    invoke-static {v3, v0}, LX/00s6;->A05(II)I

    move-result p0

    const/16 p1, 0x68

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method
