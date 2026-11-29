.class public abstract LX/0MOX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v26, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v27, 0x2

    const v0, -0x518c1890

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_15

    invoke-static {v9, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v28, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1197ab7d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v9}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v9}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v25, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v9, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/0376;

    move-object/from16 v0, v24

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v23

    invoke-static {v9, v12, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v9, v2, v0, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v20, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0CG6;->A00:LX/0CG6;

    iget-object v0, v8, LX/0BN3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    iget-object v12, v8, LX/0BN3;->A03:Ljava/lang/String;

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v17 .. v17}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0Nk8;->A00:LX/038w;

    const/4 v2, 0x0

    invoke-static {v0, v14}, LX/0466;->A07(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v13, v14, v11, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v15

    and-int/lit8 v16, v4, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v14, v4, 0x70

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v1, 0x14

    new-instance v13, LX/0ikn;

    move-object/from16 v0, p3

    invoke-direct {v13, v1, v0, v10, v8}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v2, v13, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v9, v1, v0, v12}, LX/0Nm3;->A0S(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v11, v5}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v11, 0x15

    new-instance v1, LX/0ikn;

    move-object/from16 v0, p3

    invoke-direct {v1, v11, v0, v10, v8}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2, v2, v1, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v9, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v9, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v21

    move-object/from16 v0, v20

    invoke-static {v9, v0, v13, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v8, LX/0BN3;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_a
    :goto_2
    invoke-static {v9}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v0, v1}, LX/018V;->A27(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    iget-object v12, v8, LX/0BN3;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v9}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v11, v12, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f082685

    move/from16 v0, v27

    invoke-static {v9, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v20

    const v0, 0x7f13514e

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "quick_snap_archive_reply_overflow"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v11, 0x16

    new-instance v1, LX/0ikn;

    move-object/from16 v0, p1

    invoke-direct {v1, v11, v0, v10, v8}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v2, v1, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-static {v9}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v22

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const v1, 0x7f0823cc

    move/from16 v0, v27

    invoke-static {v9, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    const v0, 0x7f13514f

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "quick_snap_archive_reply_dm"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    invoke-static {v4}, LX/0128;->A1C(I)Z

    move-result v4

    const/4 v1, 0x4

    move/from16 v0, v16

    if-ne v0, v1, :cond_d

    const/4 v13, 0x1

    :cond_d
    or-int/2addr v4, v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v4, 0x4

    new-instance v1, LX/0RkZ;

    move-object/from16 v0, p2

    invoke-direct {v1, v4, v0, v8}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v1, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v10, v6}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1f936092

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x38

    new-instance v0, LX/01CV;

    move-object/from16 v21, v0

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, v26

    move-object/from16 v25, v8

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-direct/range {v21 .. v29}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    move-object v1, v12

    if-nez v12, :cond_a

    const-string v1, ""

    goto/16 :goto_2

    :cond_13
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0BN3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BN3;->A02:LX/0B1X;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p1

    const/4 p0, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, p1, p0}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
