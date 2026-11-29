.class public abstract LX/0NLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0195;LX/0Xwn;LX/0JUW;LX/0DFh;LX/0Yb9;LX/0WvM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIZZZ)V
    .locals 45

    move/from16 v8, p15

    const v0, -0x4317d9f1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_1a

    invoke-static {v1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_0

    invoke-static {v1, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v44, p6

    if-nez v4, :cond_1

    move-object/from16 v4, v44

    invoke-static {v1, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 v14, p7

    if-nez v4, :cond_2

    invoke-static {v1, v14}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    move-object/from16 v13, p9

    if-nez v4, :cond_3

    invoke-static {v1, v13}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x180000

    and-int v4, v4, p10

    move/from16 v12, p13

    if-nez v4, :cond_4

    invoke-static {v1, v12}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0xc00000

    and-int v4, v4, p10

    move-object/from16 v10, p5

    if-nez v4, :cond_5

    const/high16 v4, 0x1000000

    invoke-static {v1, v10, v4, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0B(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const/high16 v4, 0x6000000

    and-int v4, v4, p10

    move/from16 v11, p14

    if-nez v4, :cond_6

    invoke-static {v1, v11}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_6
    const/high16 v4, 0x30000000

    and-int v4, v4, p10

    move-object/from16 v15, p4

    if-nez v4, :cond_7

    invoke-static {v1, v15}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_7
    move/from16 v40, p11

    and-int/lit8 v4, p11, 0x6

    move-object/from16 v43, p8

    if-nez v4, :cond_19

    move-object/from16 v4, v43

    invoke-static {v1, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v16, p11, v4

    :goto_1
    move/from16 v41, p12

    move/from16 v4, v41

    and-int/lit16 v7, v4, 0x400

    if-eqz v7, :cond_18

    or-int/lit8 v16, v16, 0x30

    :cond_8
    :goto_2
    const v4, 0x12492491

    and-int v5, v0, v4

    const v4, 0x12492490

    if-ne v5, v4, :cond_9

    and-int/lit8 v6, v16, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v6, v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v1, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v7, v8}, LX/0117;->A1T(IZ)Z

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x5d392992

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_b
    const/4 v4, 0x0

    const/16 v17, 0x0

    const-wide/16 v35, 0x0

    invoke-static {v1}, LX/09iU;->A00(LX/0Xwn;)V

    const-string v27, ""

    if-eqz p2, :cond_16

    if-nez v8, :cond_16

    const v5, 0x4b7038de    # 1.5743198E7f

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    iget-object v5, v9, LX/0JUW;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    move-object/from16 v20, v27

    :cond_c
    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    invoke-static {v1}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v23

    if-eqz p3, :cond_d

    iget-boolean v6, v3, LX/0DFh;->A02:Z

    const/4 v5, 0x1

    const/16 v26, 0x1

    if-eq v6, v5, :cond_e

    :cond_d
    const/16 v26, 0x0

    :cond_e
    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v18, v1

    move-object/from16 v21, v44

    move/from16 v22, v5

    move/from16 v25, v4

    invoke-static/range {v18 .. v26}, LX/0NLa;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_3
    invoke-static {v1, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    if-eqz p3, :cond_15

    const v6, 0x4b7818d6    # 1.6259286E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v3, LX/0DFh;->A03:Z

    if-eqz v6, :cond_14

    if-nez p2, :cond_14

    const v6, 0x4b78fbc4    # 1.631738E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    iget-object v6, v3, LX/0DFh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    move-object/from16 v27, v7

    :cond_f
    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    invoke-static {v1}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v30

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const v7, 0x36000

    or-int/2addr v6, v7

    const/16 v32, 0x1

    move-object/from16 v25, v1

    move-object/from16 v28, v44

    move/from16 v29, v6

    move/from16 v33, v32

    invoke-static/range {v25 .. v33}, LX/0NLa;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_4
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget v6, v3, LX/0DFh;->A00:I

    invoke-static {v1, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v33

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    const-wide v6, 0x3ff547ae147ae148L    # 1.33

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v37

    const/16 v26, 0x3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v7, v6, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v19

    const/16 v30, 0x30

    const v32, 0xb778

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v31, v30

    move/from16 v39, v4

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v39}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    instance-of v6, v10, LX/0FHw;

    if-eqz v6, :cond_12

    move-object/from16 v19, v10

    check-cast v19, LX/0FHw;

    if-eqz v19, :cond_12

    if-eqz p4, :cond_12

    const v6, 0x4b8a3bd0    # 1.811856E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v22, v0, 0x70

    shl-int/lit8 v0, v16, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v22, v22, v0

    const/16 v23, 0x14

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v43

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v23}, LX/0JC7;->A00(LX/0Xwn;LX/0F1p;LX/0Rck;LX/0FHw;LX/07xo;LX/0gno;II)V

    :goto_6
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x75210ec4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v42, 0x0

    new-instance v0, LX/0UbZ;

    move-object/from16 v30, p0

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v35, v44

    move-object/from16 v36, v14

    move-object/from16 v37, v43

    move-object/from16 v38, v13

    move/from16 v39, v2

    move/from16 v43, v12

    move/from16 v44, v11

    move/from16 p0, v8

    invoke-direct/range {v29 .. v45}, LX/0UbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    if-nez p14, :cond_13

    if-eqz p13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    const v6, 0x4b8e7d6a    # 1.8676436E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v6}, LX/00s6;->A09(II)I

    move-result v0

    invoke-static {v1, v14, v13, v0}, LX/0Iba;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto :goto_6

    :cond_13
    const v0, 0x4b900793    # 1.8878246E7f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_14
    const v6, 0x4b812e33    # 1.6931942E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_15
    const v6, 0x4b8801d3    # 1.7826726E7f

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_16
    const v5, 0x4b771973    # 1.6193907E7f

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_17
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_18
    and-int/lit8 v4, p11, 0x30

    if-nez v4, :cond_8

    invoke-static {v1, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int v16, v16, v4

    goto/16 :goto_2

    :cond_19
    move/from16 v16, v40

    goto/16 :goto_1

    :cond_1a
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0195;LX/0Xwn;LX/0hdz;LX/0fbv;LX/0Yb9;LX/07xo;IIZ)V
    .locals 28

    move-object/from16 v22, p5

    move/from16 v8, p8

    const/4 v7, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x38eb30cc

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_1e

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v2, 0x100

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_1d

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1c

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v13

    const v0, 0x12492

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    move-object/from16 p4, v0

    :cond_6
    if-eqz v4, :cond_7

    move-object/from16 v22, v0

    :cond_7
    invoke-static {v1, v8}, LX/0117;->A1T(IZ)Z

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x23e45aac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    instance-of v0, v10, LX/0GpC;

    if-eqz v0, :cond_12

    const v0, -0x4e969945

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move-object v1, v10

    check-cast v1, LX/0GpC;

    iget-object v0, v1, LX/0GpC;->A01:LX/0JUW;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0GpC;->A02:LX/0DFh;

    and-int/lit16 v3, v13, 0x380

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x3

    new-instance v6, LX/0ejM;

    invoke-direct {v6, v11, v0}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v3, v2, :cond_b

    const/4 v14, 0x0

    :cond_b
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/4 v0, 0x7

    new-instance v5, LX/0elP;

    invoke-direct {v5, v11, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0GpC;->A0E:Ljava/util/List;

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    invoke-static {v12, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_f
    check-cast v4, LX/06ah;

    iget-boolean v3, v1, LX/0GpC;->A0Q:Z

    iget-object v2, v1, LX/0GpC;->A06:LX/0WvM;

    iget-boolean v1, v1, LX/0GpC;->A0K:Z

    and-int/lit8 v14, v13, 0xe

    shl-int/lit8 v0, v13, 0x12

    invoke-static {v0, v14}, LX/0117;->A0J(II)I

    move-result v24

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v25, v0, 0x7e

    move-object/from16 v23, v4

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 p0, v1

    move/from16 p1, v8

    move-object/from16 v17, v15

    move-object/from16 v18, p4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v14, p5

    move-object v15, v12

    invoke-static/range {v14 .. v29}, LX/0NLa;->A00(LX/0195;LX/0Xwn;LX/0JUW;LX/0DFh;LX/0Yb9;LX/0WvM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIZZZ)V

    :goto_3
    invoke-static {v12, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4dea8682

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p3, 0xe

    new-instance v0, LX/0Kwo;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v27, v22

    move-object/from16 p0, v10

    move/from16 p1, v9

    move/from16 p4, v8

    invoke-direct/range {v23 .. v32}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v10, LX/0GZX;

    if-eqz v0, :cond_1a

    const v0, -0x4e89d03a

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v10

    check-cast v0, LX/0GZX;

    iget-boolean v5, v0, LX/0GZX;->A00:Z

    iget-boolean v4, v0, LX/0GZX;->A01:Z

    and-int/lit16 v1, v13, 0x380

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/4 v0, 0x4

    new-instance v6, LX/0ejM;

    invoke-direct {v6, v11, v0}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/4 v0, 0x5

    new-instance v3, LX/0ejM;

    invoke-direct {v3, v11, v0}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x6

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v11, v0}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/08jL;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_3

    :cond_1a
    const v0, -0x4e84e2ea

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1e
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 21

    const v0, 0x5447ab3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v18, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v17, p7

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v16, p8

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e0b9e18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    sget-object v9, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/048W;->A04:LX/0Lvu;

    invoke-static {v0, v5, v9}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/0376;

    invoke-static {v5, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v10, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v5, v7, v13, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v12

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    invoke-static {v5, v9}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v5, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v7, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11, v12, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p8, :cond_a

    const v0, 0x6a9ee4ba

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x41e00000    # 28.0f

    const/high16 v11, 0x42040000    # 33.0f

    const/16 v15, 0x1c

    const/4 v12, 0x0

    new-instance v9, LX/03YU;

    move v13, v12

    move v14, v12

    invoke-direct/range {v9 .. v15}, LX/03YU;-><init>(FFFFFI)V

    invoke-static {v2, v3}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v12, v0}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x1b0

    move-object/from16 v0, p1

    invoke-static {v5, v8, v0, v9, v7}, LX/0Nl3;->A08(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;I)V

    :goto_1
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_9

    const v0, -0x67ea036c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f13197a

    const/4 v7, 0x1

    :goto_2
    move-object/from16 v0, p0

    invoke-static {v5, v0, v8}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p8, :cond_6

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    :cond_6
    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v8 .. v13}, LX/018V;->A1W(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v5, v0, v2}, LX/0NLa;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x16e3ddd7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0TbX;

    move v10, v3

    move-wide/from16 v11, v18

    move/from16 v13, v17

    move/from16 v14, v16

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v20

    move-object/from16 v8, p0

    move v9, v4

    invoke-direct/range {v5 .. v14}, LX/0TbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x1

    const v0, -0x67e9f96e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f135556

    goto :goto_2

    :cond_a
    const v0, 0x6aa8924e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x3b37b9c0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72230d5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/023W;->A00(LX/0Xwn;)LX/06if;

    move-result-object v9

    const v0, 0x7f135554

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v3, LX/023t;->A00:LX/0334;

    const/4 v12, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v1, v12, v0, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd7

    invoke-static {p0, p1, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v8

    const/16 v13, 0xc08

    const/16 p0, 0x30

    invoke-static/range {v5 .. v14}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54a33c20

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, p1, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_0
.end method
