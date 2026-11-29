.class public abstract LX/0MSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/06kh;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x70dcbd3c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328b356e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v5, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v8, :cond_4

    const v0, -0x1853060b

    invoke-static {p0, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v5, v2, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    :goto_1
    invoke-static {p0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    invoke-interface {v7, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v7, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_3

    const v0, 0x4f4df3bf

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f0822a2

    invoke-static {p0, v0, v4, v6, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v5, v2, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_2
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69dce937

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x6d

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(LX/06kh;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    const v0, 0x4f50df80

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_4
    const v0, -0x184fc051

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0, v3, v1, v2}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Mr6;LX/0Gtt;LX/0HfW;LX/0BOw;LX/0UEt;IIIZ)V
    .locals 47

    move-object/from16 v27, p1

    const/4 v1, 0x0

    const/16 v29, 0x1

    move-object/from16 v46, p6

    move/from16 v2, v29

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v28, 0x4

    const v0, 0x5069869d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v2, p5

    if-nez v0, :cond_3e

    invoke-static {v3, v2, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v3, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v43, p10

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v45, p7

    if-nez v0, :cond_2

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0, v6}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    const/high16 v4, 0x40000

    move-object/from16 v0, p0

    invoke-static {v3, v0, v4, v6}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v13, 0x200000

    move-object/from16 v8, p4

    if-nez v0, :cond_5

    invoke-static {v3, v8, v6, v13}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v44, p9

    move/from16 v0, v44

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v4, :cond_8

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5af06c76

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v25

    iget-object v9, v2, LX/0BOw;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    new-instance v11, LX/0R0H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    iget-object v12, v2, LX/0BOw;->A03:LX/0BGB;

    iget-boolean v14, v12, LX/0BGB;->A03:Z

    const/high16 v10, 0x380000

    and-int/2addr v10, v7

    const/high16 v4, 0x100000

    if-eq v10, v4, :cond_c

    and-int v0, v7, v13

    if-eqz v0, :cond_3c

    invoke-interface {v3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x7f

    new-instance v5, LX/0BUH;

    invoke-direct {v5, v8, v0}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v5, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0BOw;->A0G:Z

    if-eqz v5, :cond_3b

    const v0, -0x57cdc625

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eq v10, v4, :cond_f

    and-int v0, v7, v13

    if-eqz v0, :cond_3a

    invoke-interface {v3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_f
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v4, 0x80

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v8, v4}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    iget-object v4, v12, LX/0BGB;->A00:Ljava/lang/String;

    iget-boolean v15, v12, LX/0BGB;->A01:Z

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v15, v4, v14}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_13

    :cond_12
    invoke-static {v3, v15}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_13
    check-cast v9, LX/06kh;

    const-string v15, "row_inbox_container"

    move-object/from16 v4, v27

    invoke-static {v4, v15}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v15

    if-eqz v5, :cond_39

    const v4, -0x23dd1590

    invoke-static {v3, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A14:J

    move-wide/from16 v17, v4

    :goto_4
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x2

    const/16 v16, 0x0

    move-wide/from16 v4, v17

    invoke-static {v15, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    iget-boolean v12, v12, LX/0BGB;->A02:Z

    if-eqz v12, :cond_38

    const v4, 0x3e99999a    # 0.3f

    :goto_5
    invoke-static {v5, v4}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    iget-boolean v4, v2, LX/0BOw;->A0I:Z

    if-eqz v4, :cond_14

    const/16 v18, 0x1

    if-eqz v12, :cond_15

    :cond_14
    const/16 v18, 0x0

    :cond_15
    invoke-static {v14}, LX/00M0;->A1T(I)Z

    move-result v17

    iget-object v12, v8, LX/0HfW;->A0A:LX/07xo;

    if-nez v12, :cond_34

    const v4, -0x57b7ace4

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v17 .. v17}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v17

    and-int/lit8 v5, v7, 0xe

    move/from16 v4, v28

    if-eq v5, v4, :cond_16

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_33

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_16
    const/4 v4, 0x1

    :goto_7
    invoke-static {v3, v9, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v4, 0x100000

    if-eq v10, v4, :cond_17

    and-int v4, v7, v13

    if-eqz v4, :cond_32

    invoke-interface {v3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_17
    const/4 v12, 0x1

    :goto_8
    move-object/from16 v10, v26

    invoke-static {v3, v10, v12, v15}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_18

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_19

    :cond_18
    const/16 v31, 0x35

    new-instance v13, LX/0ioo;

    move-object/from16 v30, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    invoke-direct/range {v30 .. v35}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v15, v19

    move-object/from16 v12, v17

    move-object/from16 v10, v16

    move/from16 v4, v18

    invoke-static {v15, v12, v10, v13, v4}, LX/031R;->A0H(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v13, v12, v10, v4, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    move/from16 v10, v28

    if-eq v5, v10, :cond_1a

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_31

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_1a
    const/4 v5, 0x1

    :goto_9
    invoke-static {v3, v9, v14, v5}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1c

    :cond_1b
    const/16 v10, 0x19

    new-instance v5, LX/0kaK;

    invoke-direct {v5, v9, v2, v10, v14}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v12, v5, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v3}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    const/16 v22, 0x20

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v5, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v3, v10, v5, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v3, v10, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0CG6;->A00:LX/0CG6;

    if-eqz v14, :cond_30

    const v10, -0x742bdc73

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9, v1}, LX/0MSR;->A00(LX/0Xwn;LX/06kh;I)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v3, v10, v9}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_a
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v9, v2, LX/0BOw;->A0F:Z

    move/from16 v18, v9

    if-eqz v9, :cond_2f

    const v9, -0x7427165f

    invoke-static {v3, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v9}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v3, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v3, v0, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v17

    invoke-static {v3, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v21

    move/from16 v5, v16

    invoke-static {v3, v12, v9, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v20

    invoke-static {v3, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v10, v2, LX/0BOw;->A08:LX/0CHR;

    move-object/from16 v9, v23

    move/from16 v5, v24

    invoke-static {v3, v9, v10, v1, v5}, LX/0NVm;->A03(LX/0Xwn;LX/0F1p;LX/0CHR;II)V

    move/from16 v5, v29

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    iget-object v5, v2, LX/0BOw;->A04:LX/0Bsi;

    move-object/from16 v20, v5

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move/from16 v9, v29

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v9, LX/0E7y;

    invoke-direct {v9, v11, v10}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v10, v8, LX/0HfW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v29

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_1d

    new-instance v9, LX/062w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/062w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/062w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_1d
    iget-object v9, v2, LX/0BOw;->A0A:LX/0IG8;

    move-object/from16 v17, v9

    iget-object v9, v8, LX/0HfW;->A09:LX/07xo;

    move-object/from16 v16, v9

    iget-object v13, v8, LX/0HfW;->A07:LX/07xo;

    if-nez v13, :cond_2c

    const v9, -0x741a2a37

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, v23

    :goto_c
    iget-object v13, v8, LX/0HfW;->A08:LX/07xo;

    if-nez v13, :cond_29

    const v9, -0x7417363a

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v35, v23

    :goto_d
    iget-object v11, v8, LX/0HfW;->A05:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v9, v9, 0x8

    or-int/lit8 v9, v9, 0x40

    invoke-static {v7, v9}, LX/0121;->A09(II)I

    move-result v40

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v20

    move-object/from16 v33, v46

    move-object/from16 v34, v17

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v16

    move/from16 v39, v45

    move/from16 v41, v1

    move/from16 v42, v43

    invoke-static/range {v30 .. v42}, LX/0Ng8;->A02(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0UEt;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZ)V

    iget-object v9, v2, LX/0BOw;->A07:LX/082L;

    move-object/from16 v17, v9

    iget-object v9, v2, LX/0BOw;->A05:LX/0BSq;

    move-object/from16 v16, v9

    iget v9, v2, LX/0BOw;->A01:I

    invoke-static {v9}, LX/00M0;->A1U(I)Z

    move-result v40

    iget v9, v2, LX/0BOw;->A02:I

    if-eqz v9, :cond_1e

    iget-boolean v9, v2, LX/0BOw;->A0K:Z

    if-eqz v9, :cond_1f

    :cond_1e
    const/16 v41, 0x1

    :cond_1f
    iget-object v15, v2, LX/0BOw;->A0D:LX/06ah;

    iget-boolean v13, v2, LX/0BOw;->A0E:Z

    iget-object v11, v2, LX/0BOw;->A0B:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0Gtt;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0Gtt;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v19

    invoke-virtual {v12, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v31

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v42, v13

    invoke-static/range {v30 .. v42}, LX/0Nl5;->A06(LX/0Xwn;LX/0F1p;LX/0BSq;LX/082L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIZZZ)V

    if-nez v14, :cond_28

    const v9, -0x7409c178

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-object v11, v2, LX/0BOw;->A08:LX/0CHR;

    if-nez v18, :cond_27

    if-eqz v11, :cond_27

    const v9, -0x7407eb24

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget v10, v11, LX/0CHR;->A01:I

    move-object/from16 v9, v25

    invoke-interface {v9, v10}, LX/0CuC;->GqQ(I)F

    move-result v9

    invoke-static {v5, v4, v4, v9, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v9, v11, v1, v1}, LX/0NVm;->A03(LX/0Xwn;LX/0F1p;LX/0CHR;II)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    iget-boolean v9, v2, LX/0BOw;->A0J:Z

    if-eqz v9, :cond_26

    const v9, -0x74039c57

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f130d8d

    invoke-static {v3, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v3, v9, v10}, LX/03WS;->A12(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    iget-object v10, v2, LX/0BOw;->A06:LX/0Jkd;

    if-nez v10, :cond_25

    const v7, -0x73fe37e0

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    iget-object v7, v8, LX/0HfW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_24

    const v9, -0x73f9d327

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object v11

    const v9, 0x7f13290d

    invoke-static {v3, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v4, v4, v9, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_21

    :cond_20
    const/16 v4, 0x40a

    invoke-static {v3, v7, v4}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v23

    move/from16 v4, v29

    invoke-static {v10, v7, v7, v9, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    move-object v9, v3

    invoke-static/range {v9 .. v14}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :goto_12
    move/from16 v4, v29

    invoke-static {v0, v1, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x399a176b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_13
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0TmN;

    move-object v7, v0

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v46

    move-object/from16 v12, v27

    move-object/from16 v13, p0

    move/from16 v14, v45

    move v15, v6

    move/from16 v16, v44

    move/from16 v17, v28

    move/from16 v18, v43

    invoke-direct/range {v7 .. v18}, LX/0TmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const v4, -0x73f546b7

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_25
    const v9, -0x73fe37df

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-boolean v9, v2, LX/0BOw;->A0H:Z

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v14, v7, 0x48

    move-object v11, v3

    move-object/from16 v12, p1

    move-object v13, v10

    move v15, v1

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0IkW;->A00(LX/0Xwn;LX/0Mr6;LX/0Jkd;IIZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_26
    const v9, -0x73fecc17

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_27
    const v9, -0x74047177

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_28
    const v7, -0x73fb31d7

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_29
    const v9, -0x74173639

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v26

    invoke-static {v3, v13, v11, v9}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_2a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_2b

    :cond_2a
    move/from16 v15, v22

    move-object/from16 v9, v26

    invoke-static {v3, v11, v9, v13, v15}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v15

    :cond_2b
    invoke-static {v0, v15, v1}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    goto/16 :goto_d

    :cond_2c
    const v9, -0x741a2a36

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v13, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2e

    :cond_2d
    const/16 v9, 0x31

    new-instance v10, LX/094P;

    invoke-direct {v10, v9, v11, v13}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_2f
    const v5, -0x74249fb7

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_30
    const v9, -0x742a0af7

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_34
    const v4, -0x57b7ace3

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    if-nez v14, :cond_37

    const v4, 0x3c48c86f

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v26

    invoke-static {v3, v12, v11, v4}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_35

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_36

    :cond_35
    const/16 v4, 0x21

    new-instance v15, LX/0uae;

    move-object/from16 v5, v26

    invoke-direct {v15, v4, v11, v5, v12}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v15, v1}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto/16 :goto_6

    :cond_37
    const v4, 0x3c4a5960

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_38
    iget v4, v2, LX/0BOw;->A00:F

    goto/16 :goto_5

    :cond_39
    const v4, -0x23dd0ed2

    invoke-static {v3, v4}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v17

    goto/16 :goto_4

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3b
    const v0, -0x57cc383b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_3e
    move v7, v6

    goto/16 :goto_0
.end method
