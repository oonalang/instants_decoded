.class public abstract LX/0NCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0Aza;LX/06ah;IIZZ)V
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v12, p4

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    const v2, -0xeeb14b1

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v11, p3

    if-nez v2, :cond_1b

    invoke-static {v4, v11, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v4, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_1a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_19

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p6, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v7, p2

    if-nez v8, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {v4, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v9, :cond_6

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v5, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {v6, v0}, LX/0117;->A1T(IZ)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v8, :cond_7

    move-object v13, v7

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x204e51c1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    iget v5, v11, LX/0Aza;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0xf3125ea

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x1b

    :goto_4
    new-instance v10, LX/0Kva;

    move/from16 p2, v1

    move/from16 p1, v0

    invoke-direct/range {v10 .. v19}, LX/0Kva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    iget-object v2, v11, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v2, v2, LX/0CCX;->A0B:Z

    if-eqz v2, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x49c125ca

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x1c

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/0NCc;->A02(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x33a3599a    # -5.784207E7f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x1d

    goto :goto_4

    :cond_f
    iget-object v2, v11, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v2, :cond_14

    iget-boolean v2, v11, LX/0Aza;->A0r:Z

    if-eqz v2, :cond_14

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x234a3b42

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x1f

    goto :goto_4

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x4

    const/high16 p4, 0x42a00000    # 80.0f

    if-ne v2, v6, :cond_12

    const/high16 p4, 0x42700000    # 60.0f

    :cond_12
    invoke-static {v14}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 p1, 0x0

    invoke-static {v5, v2}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    invoke-static {v5, v7}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v5

    invoke-static {v5, v4}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    const/16 p6, 0x20

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/0376;

    invoke-static {v4, v10, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x53f74255

    invoke-interface {v4, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v6}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0B2Q;

    shr-int/lit8 v2, v3, 0x3

    const p5, 0xff80

    and-int p5, p5, v2

    move-object/from16 p2, v13

    move/from16 p7, v1

    move/from16 p8, v0

    invoke-static/range {p0 .. p8}, LX/0NCc;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0B2Q;FIIZZ)V

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v10}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x1fa76d41

    invoke-static {v2}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x64eb5a68

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x1e

    goto/16 :goto_4

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    move-object v13, v7

    :cond_17
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p0, 0x20

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v4, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v4, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v4, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_1b
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0B2Q;FIIZZ)V
    .locals 36

    move-object/from16 v17, p1

    const v1, 0x40289f4c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_12

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p5, p4

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v19, p7

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v18, p8

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v20, p2

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v5

    const v2, 0x12492

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v6, :cond_6

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_7

    const v2, -0x12d9d038

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    const/16 v32, 0x6

    if-eqz p7, :cond_10

    const v2, -0x2781e0af

    invoke-static {v0, v2, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-wide v34, LX/0DSA;->A0C:J

    const v4, -0x2781d54f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-wide/from16 v27, v34

    :goto_1
    move/from16 v5, p5

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    iget-object v4, v1, LX/0B2Q;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    invoke-static {v5, v4}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    sget-object v6, LX/046W;->A00:LX/0Ewc;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    invoke-static {v5, v0, v6}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v5, v7, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    iget v5, v1, LX/0B2Q;->A00:I

    if-ne v5, v8, :cond_a

    iget-object v4, v1, LX/0B2Q;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    const v5, 0x1f2966bc

    invoke-static {v0, v4, v5}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v4, v1, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v12, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v13

    const/16 v16, 0x6000

    move-object v10, v0

    move-object v15, v4

    invoke-static/range {v10 .. v16}, LX/0Nm3;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, v1, LX/0B2Q;->A03:Ljava/lang/String;

    const/16 v27, 0x3

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    const v33, 0xb97a

    const-wide/16 p0, 0x0

    const/16 v28, 0x2

    const/high16 v31, 0x30000000

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v4

    move/from16 v29, v28

    move/from16 v30, v9

    move/from16 p2, v9

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v38}, LX/018V;->A0R(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0490;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x59763ece

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p4, 0x3

    new-instance v0, LX/0TdK;

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v1

    move-object/from16 p0, v20

    move/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v18

    move/from16 p6, v19

    invoke-direct/range {v33 .. v42}, LX/0TdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-ne v5, v8, :cond_d

    iget-object v5, v1, LX/0B2Q;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_f

    const v4, -0x39f658a9

    invoke-static {v0, v5, v4}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_c

    :cond_b
    invoke-static {v5}, LX/0223;->A0N(Landroid/graphics/drawable/Drawable;)LX/0C6D;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/043Q;

    iget-object v6, v1, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0263;->A00:LX/0264;

    invoke-static {v0, v5, v7, v4, v6}, LX/0149;->A0D(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    if-lez v5, :cond_f

    if-eqz p8, :cond_e

    if-eqz p2, :cond_e

    const v4, 0x1f29fed6

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v4, v20

    iget-wide v10, v4, LX/0DSA;->A00:J

    invoke-static {v8, v10, v11}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v6, v15, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v4, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v25

    iget-object v4, v1, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v28}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_e
    const v4, 0x1f2a4825

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v25

    iget-object v4, v1, LX/0B2Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v28}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_f
    const v4, -0x39eca982

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_10
    const v2, -0x2781dd62

    invoke-static {v0, v2}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v34

    invoke-static {v0, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const v4, -0x2781d202

    invoke-static {v0, v4}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v27

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_12
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(I)Z
    .locals 2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
