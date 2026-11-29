.class public abstract LX/0MEX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CLS;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p3

    invoke-static {v2, v8}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0x42894c30

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_b

    invoke-static {v14, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_0

    invoke-static {v14, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v14, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    invoke-static {v0}, LX/012D;->A1A(I)Z

    move-result v4

    invoke-static {v14, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x1b9bd78a

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v10, LX/0EuE;->A04:LX/0EuE;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v6, 0x7

    new-instance v4, LX/002U;

    invoke-direct {v4, v10, v6}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v14}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v14

    check-cast v11, LX/0376;

    invoke-static {v14, v11, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f1314db

    invoke-static {v14, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v14}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    and-int/lit8 v4, v0, 0x70

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_4

    :cond_3
    const/16 v6, 0xb

    invoke-static {v14, v3, v2, v6}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6c00

    const/4 v13, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v23}, LX/0MEX;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    const v6, 0x7f1314dc

    invoke-static {v14, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    iget-wide v9, v6, LX/03WS;->A0y:J

    invoke-static {v14}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v20

    iget-boolean v12, v3, LX/0CLS;->A02:Z

    iget-boolean v6, v3, LX/0CLS;->A03:Z

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    if-ne v0, v7, :cond_5

    const/4 v13, 0x1

    :cond_5
    or-int/2addr v5, v13

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v14, v3, v2, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    move/from16 v17, v23

    move-wide/from16 v18, v9

    move/from16 v22, v12

    move/from16 v23, v6

    invoke-static/range {v14 .. v23}, LX/0MEX;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x43a070f0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/02K0;

    move-object v5, v0

    move v6, v1

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V
    .locals 20

    const v0, -0x133d3f46

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p4

    if-nez v2, :cond_0

    invoke-static {v7, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-wide/from16 v19, p6

    if-nez v2, :cond_1

    move-wide/from16 v2, v19

    invoke-static {v7, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v6, p8

    if-nez v2, :cond_2

    invoke-static {v7, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v4, p9

    if-nez v2, :cond_3

    invoke-static {v7, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p3

    move-object/from16 v8, p2

    if-nez v2, :cond_4

    invoke-static {v7, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_4
    invoke-static {v12}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {v7, v12, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xdc0ed53

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    if-nez p8, :cond_6

    const v2, 0x3e99999a    # 0.3f

    if-eqz p9, :cond_7

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v11, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    if-eqz p8, :cond_8

    const/4 v3, 0x1

    if-eqz p9, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v10, v8, v3}, LX/031R;->A0A(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v7, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v7, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v10, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {v4}, LX/0124;->A03(I)F

    move-result v2

    invoke-static {v11, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    and-int/lit16 v10, v12, 0x380

    and-int/lit16 v2, v12, 0x38e

    move-object v12, v7

    move-object/from16 v15, p1

    move/from16 v16, v2

    move-wide/from16 v17, v19

    invoke-static/range {v12 .. v18}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    if-eqz p9, :cond_c

    const v2, -0x17910d6b

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v7}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v12

    or-int/lit8 v13, v10, 0x46

    move-object v10, v7

    move-wide/from16 v14, v19

    invoke-static/range {v10 .. v15}, LX/027D;->A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V

    :goto_1
    invoke-static {v3, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x535cd0e7

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0TAR;

    move v14, v6

    move v15, v4

    move-wide v10, v0

    move-wide/from16 v12, v19

    move-object v6, v2

    move-object/from16 v7, p1

    move v9, v5

    invoke-direct/range {v6 .. v15}, LX/0TAR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v2, -0x178e83fe

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v12, v5

    goto/16 :goto_0
.end method
