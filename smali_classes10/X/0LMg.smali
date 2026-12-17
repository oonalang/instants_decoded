.class public abstract LX/0LMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/0KF7;LX/0KEE;LX/0nAN;LX/0mCA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZZ)V
    .locals 49

    move/from16 v9, p15

    const v0, -0x4317d9f1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_1a

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v4, p3

    if-nez v3, :cond_0

    invoke-static {v1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v48, p6

    if-nez v3, :cond_1

    move-object/from16 v3, v48

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v15, p7

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move-object/from16 v14, p9

    if-nez v3, :cond_3

    invoke-static {v1, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move/from16 v13, p13

    if-nez v3, :cond_4

    invoke-static {v1, v13}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    move-object/from16 v11, p5

    if-nez v3, :cond_5

    const/high16 v3, 0x1000000

    invoke-static {v1, v11, v3, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A0A(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0x6000000

    and-int v3, v3, p10

    move/from16 v12, p14

    if-nez v3, :cond_6

    invoke-static {v1, v12}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x30000000

    and-int v3, v3, p10

    move-object/from16 v18, p4

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    move/from16 v30, p11

    and-int/lit8 v3, p11, 0x6

    move-object/from16 v29, p8

    if-nez v3, :cond_19

    move-object/from16 v3, v29

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p11, v3

    :goto_1
    move/from16 v28, p12

    move/from16 v5, v28

    and-int/lit16 v8, v5, 0x400

    if-eqz v8, :cond_18

    or-int/lit8 v3, v3, 0x30

    :cond_8
    :goto_2
    const v5, 0x12492491

    and-int v6, v0, v5

    const v5, 0x12492490

    if-ne v6, v5, :cond_9

    and-int/lit8 v7, v3, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v7, v6, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-static {v1, v0, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v8, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x5d392992

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_b
    const/4 v5, 0x0

    const/16 v34, 0x0

    const-wide/16 v44, 0x0

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    const-string v37, ""

    if-eqz p2, :cond_16

    if-nez v9, :cond_16

    const v6, 0x4b7038de    # 1.5743198E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v6, v10, LX/0KF7;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    move-object/from16 v21, v37

    :cond_c
    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v24

    if-eqz p3, :cond_d

    iget-boolean v7, v4, LX/0KEE;->A02:Z

    const/4 v6, 0x1

    const/16 v27, 0x1

    if-eq v7, v6, :cond_e

    :cond_d
    const/16 v27, 0x0

    :cond_e
    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v22, v48

    move/from16 v23, v6

    move/from16 v26, v5

    invoke-static/range {v19 .. v27}, LX/0LMg;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_3
    invoke-static {v1, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    if-eqz p3, :cond_15

    const v6, 0x4b7818d6    # 1.6259286E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-boolean v6, v4, LX/0KEE;->A03:Z

    if-eqz v6, :cond_14

    if-nez p2, :cond_14

    const v6, 0x4b78fbc4    # 1.631738E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v6, v4, LX/0KEE;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    move-object/from16 v37, v8

    :cond_f
    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v36

    invoke-static {v1}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v40

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const v8, 0x36000

    or-int/2addr v6, v8

    const/16 v42, 0x1

    move-object/from16 v35, v1

    move-object/from16 v38, v48

    move/from16 v39, v6

    move/from16 v43, v42

    invoke-static/range {v35 .. v43}, LX/0LMg;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_4
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v6, v4, LX/0KEE;->A00:I

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v42

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v33

    const-wide v16, 0x3ff547ae147ae148L    # 1.33

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v46

    const/16 v36, 0x3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v8, v6, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v32

    const/16 v39, 0x30

    const v41, 0xb778

    move-object/from16 v31, v1

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v40, v39

    invoke-static/range {v31 .. v47}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    instance-of v6, v11, LX/0TG3;

    if-eqz v6, :cond_12

    move-object/from16 v19, v11

    check-cast v19, LX/0TG3;

    if-eqz v19, :cond_12

    if-eqz p4, :cond_12

    const v6, 0x4b8a3bd0    # 1.811856E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v0}, LX/0220;->A0D(II)I

    move-result v22

    const/16 v23, 0x14

    move-object/from16 v16, v1

    move-object/from16 v17, v34

    move-object/from16 v20, v29

    move-object/from16 v21, v34

    invoke-static/range {v16 .. v23}, LX/0FxY;->A00(LX/14az;LX/0R3s;LX/0mnZ;LX/0TG3;LX/10AB;LX/17xn;II)V

    :goto_6
    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x75210ec4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v32, 0x0

    new-instance v0, LX/0PqY;

    move-object/from16 v20, p0

    move/from16 v31, v28

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v48

    move-object/from16 v26, v15

    move-object/from16 v27, v29

    move-object/from16 v28, v14

    move/from16 v29, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v35}, LX/0PqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    if-nez p14, :cond_13

    if-eqz p13, :cond_13

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    const v3, 0x4b8e7d6a    # 1.8676436E7f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v0, 0xf

    invoke-static {v3, v0}, LX/0229;->A09(II)I

    move-result v0

    invoke-static {v1, v15, v14, v0}, LX/0FC4;->A00(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto :goto_6

    :cond_13
    const v0, 0x4b900793    # 1.8878246E7f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    const v6, 0x4b812e33    # 1.6931942E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_15
    const v6, 0x4b8801d3    # 1.7826726E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_16
    const v6, 0x4b771973    # 1.6193907E7f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_18
    and-int/lit8 v5, p11, 0x30

    if-nez v5, :cond_8

    invoke-static {v1, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_19
    move/from16 v3, v30

    goto/16 :goto_1

    :cond_1a
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0346;LX/14az;LX/0mBl;LX/0jtl;LX/0nAN;LX/10AB;IIZ)V
    .locals 32

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move/from16 v5, p8

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x38eb30cc

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v28, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_25

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_24

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v13

    const v0, 0x12492

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    if-eqz v11, :cond_6

    move-object/from16 v31, v0

    :cond_6
    if-eqz v4, :cond_7

    move-object/from16 v30, v0

    :cond_7
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x23e45aac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    instance-of v0, v8, LX/0IL7;

    if-eqz v0, :cond_12

    const v0, -0x4e969945

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v1, v8

    check-cast v1, LX/0IL7;

    iget-object v0, v1, LX/0IL7;->A01:LX/0KF7;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0IL7;->A02:LX/0KEE;

    and-int/lit16 v3, v13, 0x380

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x22

    new-instance v12, LX/0CUB;

    invoke-direct {v12, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v3, v2, :cond_b

    const/4 v14, 0x0

    :cond_b
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v0, 0x17

    new-instance v11, LX/0gxO;

    invoke-direct {v11, v9, v0}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0IL7;->A0E:Ljava/util/List;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    invoke-static {v10, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_f
    check-cast v4, LX/06af;

    iget-boolean v3, v1, LX/0IL7;->A0Q:Z

    iget-object v2, v1, LX/0IL7;->A06:LX/0mCA;

    iget-boolean v1, v1, LX/0IL7;->A0K:Z

    and-int/lit8 v14, v13, 0xe

    shl-int/lit8 v0, v13, 0x12

    invoke-static {v0, v14}, LX/0221;->A0L(II)I

    move-result v22

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v23, v0, 0x7e

    move-object/from16 v20, v30

    move-object/from16 v21, v4

    move/from16 v24, v6

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v5

    move-object v13, v10

    move-object/from16 v14, v16

    move-object/from16 v16, v31

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v27}, LX/0LMg;->A00(LX/0346;LX/14az;LX/0KF7;LX/0KEE;LX/0nAN;LX/0mCA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZZ)V

    :goto_3
    invoke-static {v10, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4dea8682

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v29, 0x10

    new-instance v0, LX/0QiE;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v31

    move-object/from16 v24, p0

    move-object/from16 v25, v30

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v30, v5

    invoke-direct/range {v21 .. v30}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v8, LX/0IL5;

    if-eqz v0, :cond_1a

    const v0, -0x4e89d03a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, LX/0IL5;

    iget-boolean v11, v0, LX/0IL5;->A00:Z

    iget-boolean v4, v0, LX/0IL5;->A01:Z

    and-int/lit16 v1, v13, 0x380

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/16 v0, 0x23

    new-instance v12, LX/0CUB;

    invoke-direct {v12, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x24

    new-instance v3, LX/0CUB;

    invoke-direct {v3, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x25

    new-instance v1, LX/0CUB;

    invoke-direct {v1, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v10

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v11

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0KXp;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v8, LX/0ILC;

    if-eqz v0, :cond_22

    const v0, -0x4e83b754

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, LX/0ILC;

    iget-boolean v11, v0, LX/0ILC;->A02:Z

    iget-boolean v4, v0, LX/0ILC;->A01:Z

    iget-boolean v3, v0, LX/0ILC;->A00:Z

    and-int/lit16 v13, v13, 0x380

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x26

    new-instance v12, LX/0CUB;

    invoke-direct {v12, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x27

    new-instance v1, LX/0CUB;

    invoke-direct {v1, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v13, v2, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v0, 0x28

    new-instance v2, LX/0CUB;

    invoke-direct {v2, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x40

    const/4 v14, 0x0

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-static/range {v13 .. v22}, LX/0KXp;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_3

    :cond_22
    const v0, -0x4e7e686a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_26
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 21

    const v0, 0x5447ab3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v18, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v17, p7

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v16, p8

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e0b9e18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v5, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {v5, v9}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_a

    const v0, 0x6a9ee4ba

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/high16 v10, 0x41e00000    # 28.0f

    const/high16 v11, 0x42040000    # 33.0f

    const/16 v15, 0x1c

    const/4 v12, 0x0

    new-instance v9, LX/0BZ0;

    move v13, v12

    move v14, v12

    invoke-direct/range {v9 .. v15}, LX/0BZ0;-><init>(FFFFFI)V

    invoke-static {v2, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v12, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x1b0

    move-object/from16 v0, p1

    invoke-static {v5, v8, v0, v9, v7}, LX/0MPs;->A08(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    :goto_1
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_9

    const v0, -0x67ea036c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f131985

    const/4 v7, 0x1

    :goto_2
    move-object/from16 v0, p0

    invoke-static {v5, v1, v0, v8}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-nez p8, :cond_8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :cond_8
    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1U(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v5, v0, v2}, LX/0LMg;->A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x16e3ddd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    const v0, -0x67e9f96e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f1356e9

    goto :goto_2

    :cond_a
    const v0, 0x6aa8924e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0OqT;

    move v10, v3

    move-wide/from16 v11, v18

    move/from16 v13, v17

    move/from16 v14, v16

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v20

    move-object/from16 v8, p0

    move v9, v4

    invoke-direct/range {v5 .. v14}, LX/0OqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x3b37b9c0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72230d5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f0812bf

    invoke-static {p0, v0, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v0, 0x7f1356e7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v3, LX/0364;->A00:LX/0R6V;

    const/4 v12, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v1, v12, v0, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd5

    invoke-static {p0, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v8

    const/16 v13, 0xc08

    const/16 p0, 0x30

    invoke-static/range {v5 .. v14}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54a33c20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {v1, p1, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_0
.end method
