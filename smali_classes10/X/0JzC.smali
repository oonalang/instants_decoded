.class public abstract LX/0JzC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BNC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v26, p5

    move-object/from16 v23, p1

    const/4 v7, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v1, 0x7c7efe6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v15, p2

    if-nez v2, :cond_17

    invoke-static {v0, v15, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v25, p8

    if-nez v3, :cond_0

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v5, :cond_6

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v4, :cond_7

    const/16 v26, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x5d381257

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_9
    const v3, 0x7f040b26

    invoke-static {v5, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    const/high16 v21, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v21, v3

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v3

    sub-float/2addr v5, v3

    iget-boolean v6, v15, LX/0BNC;->A08:Z

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    if-eqz v6, :cond_14

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v6, 0x0

    const-string v4, "active_now_pog"

    new-instance v3, LX/0C4M;

    invoke-direct {v3, v8, v6, v4, v7}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0C4M;

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v8

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    :cond_d
    if-eqz p8, :cond_13

    sget-object v6, LX/023t;->A02:LX/0334;

    :goto_3
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0F1p;

    invoke-static {v0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0F13;

    move-object/from16 v4, v23

    invoke-interface {v4, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v6, v4}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v32

    iget-object v4, v15, LX/0BNC;->A04:Ljava/lang/String;

    move-object/from16 p3, v4

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v33

    const/16 v30, 0x0

    const/16 v20, 0x1

    move-object/from16 v34, v4

    move-object/from16 v35, v30

    move-object/from16 v36, p4

    move-object/from16 v37, v30

    move-object/from16 p0, p5

    move/from16 p1, v20

    invoke-static/range {v30 .. v39}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v6

    sget-object v8, LX/046W;->A00:LX/0Ewc;

    sget-object v4, LX/048W;->A06:LX/0BSS;

    invoke-static {v4, v0, v8}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v4, v8, v8, v8, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v9

    invoke-static {v14, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v11, v16

    invoke-static {v0, v10, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v9, v10}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v13

    iget-object v14, v15, LX/0BNC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v29, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v9

    invoke-static {v4, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v9, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v28

    const v36, 0xf7e8

    const-wide/16 v37, 0x0

    const/16 v34, 0x6030

    move-object/from16 v27, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v30

    move/from16 v35, v7

    invoke-static/range {v27 .. v38}, LX/0Nm3;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;IIIJ)V

    iget-object v9, v15, LX/0BNC;->A03:LX/03JJ;

    if-eqz v9, :cond_12

    const v3, -0x407037b8

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v9, LX/03JJ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    iget-object v3, v9, LX/03JJ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {v13, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v9, v9, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v9}, LX/0NZs;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;)LX/0F1p;

    move-result-object v28

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v4, v2, 0x30

    move-object/from16 v2, v26

    invoke-static {v0, v5, v9, v2, v4}, LX/0Iru;->A00(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    const/16 v35, 0x18

    move-object/from16 v30, v3

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v7

    invoke-static/range {v27 .. v35}, LX/0Idz;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_4
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    new-instance v2, LX/0CWV;

    invoke-direct {v2, v7}, LX/0CWV;-><init>(Z)V

    invoke-static {v2, v3}, LX/0CWA;->A04(LX/0CWV;LX/0CWA;)LX/0CWA;

    move-result-object v9

    sget-object v8, LX/023t;->A02:LX/0334;

    move-object v7, v0

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v12}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x591bff35

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p3, 0x36

    new-instance v0, LX/0Kwo;

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v26

    move-object/from16 v36, p4

    move-object/from16 v37, v23

    move-object/from16 p0, p5

    move/from16 p1, v1

    move/from16 p4, v25

    invoke-direct/range {v33 .. v42}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v2, -0x4065bab5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v24

    move/from16 v2, v22

    invoke-static {v0, v2, v7, v3, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    sget-wide v2, LX/0DSA;->A0B:J

    move/from16 v8, v21

    invoke-static {v4, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v13, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v5, v5}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v9, v2, v3}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_4

    :cond_13
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_16
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_17
    move v2, v1

    goto/16 :goto_0
.end method
