.class public abstract LX/0F0Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V
    .locals 42

    move-object/from16 v2, p9

    move/from16 v7, p16

    move/from16 v6, p17

    move-object/from16 v16, p1

    const/4 v9, 0x0

    move-object/from16 v38, p4

    move-object/from16 v0, v38

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v34, p7

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v37, p10

    invoke-static/range {v37 .. v37}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v1, -0x4085c456

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v3, p11, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_24

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    const/16 v13, 0x10

    move-object/from16 v39, p5

    if-nez v3, :cond_0

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p0, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v41, p14

    if-nez v3, :cond_2

    move/from16 v3, v41

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p11

    move/from16 v17, p15

    if-nez v3, :cond_5

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p11

    if-nez v3, :cond_6

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p11

    if-nez v3, :cond_7

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    move/from16 v10, p13

    and-int/lit16 v8, v10, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v4, v3

    :cond_9
    move/from16 v5, p12

    and-int/lit8 v3, p12, 0x6

    move-object/from16 p1, p3

    if-nez v3, :cond_23

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v11, 0x2

    :cond_a
    or-int v12, p12, v11

    :goto_1
    and-int/lit16 v11, v10, 0x800

    if-eqz v11, :cond_21

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v13, v10, 0x1000

    if-eqz v13, :cond_20

    or-int/lit16 v12, v12, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v14, v10, 0x2000

    if-eqz v14, :cond_1f

    or-int/lit16 v12, v12, 0xc00

    :cond_d
    :goto_4
    const v3, 0x12492493

    and-int v15, v4, v3

    const v3, 0x12492492

    if-ne v15, v3, :cond_e

    and-int/lit16 v15, v12, 0x493

    const/16 v12, 0x492

    const/4 v3, 0x0

    if-eq v15, v12, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v8, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    const/16 v2, 0x1b

    invoke-static {v2}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/10AB;

    :cond_11
    invoke-static {v11, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v13, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    if-eqz v14, :cond_12

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x76b7fb51

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_15

    :cond_14
    move-object/from16 v11, v36

    move-object/from16 v8, v39

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    iput-object v8, v3, LX/06lq;->A00:Ljava/lang/Object;

    const/high16 v23, 0x42100000    # 36.0f

    if-eqz p15, :cond_1d

    const/high16 v23, 0x41e00000    # 28.0f

    const/high16 v24, 0x42040000    # 33.0f

    :goto_5
    const/high16 v25, 0x3fc00000    # 1.5f

    const/16 v28, 0x18

    const/16 v20, 0x0

    const/16 v26, 0x0

    new-instance v22, LX/0BZ0;

    move/from16 v27, v26

    invoke-direct/range {v22 .. v28}, LX/0BZ0;-><init>(FFFFFI)V

    if-eqz v8, :cond_1c

    const v8, -0x36254af3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v11, 0x7f136d56

    :goto_6
    move-object/from16 v8, p0

    invoke-static {v0, v8, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-nez v6, :cond_16

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v8, p1

    if-eq v8, v13, :cond_17

    :cond_16
    const v12, 0x3ecccccd    # 0.4f

    :cond_17
    move-object/from16 v8, v16

    invoke-static {v8, v12}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_19

    :cond_18
    const/16 v8, 0x38

    invoke-static {v0, v11, v8}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v13

    :cond_19
    invoke-static {v12, v13, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    iget-object v8, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    xor-int/lit8 v32, v7, 0x1

    new-instance v25, LX/0OAa;

    move-object/from16 v33, v25

    move-object/from16 v35, v3

    move/from16 v40, v9

    invoke-direct/range {v33 .. v41}, LX/0OAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v11, 0x7

    new-instance v12, LX/0Tba;

    move/from16 v8, v41

    invoke-direct {v12, v2, v3, v11, v8}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    shr-int/lit8 v3, v4, 0xc

    and-int/lit8 v27, v3, 0xe

    const/high16 v28, 0x30000

    const v29, 0x31d78

    const/16 v3, 0x337

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v0

    move-object/from16 v21, p2

    move-object/from16 v23, v20

    move-object/from16 v26, v12

    move/from16 v31, v9

    invoke-static/range {v18 .. v32}, LX/0MPs;->A06(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x4bca9b1d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, LX/0PrV;

    move-object/from16 v18, v2

    move-object/from16 v19, v37

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v10

    move/from16 v23, v41

    move/from16 v24, v17

    move/from16 v25, v7

    move/from16 v26, v6

    move-object v9, v0

    move-object/from16 v10, v16

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v38

    move-object/from16 v14, v39

    move-object/from16 v15, p0

    move-object/from16 v16, v34

    move-object/from16 v17, v36

    invoke-direct/range {v9 .. v26}, LX/0PrV;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v8, -0x36254109

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v11, 0x7f1330be

    goto/16 :goto_6

    :cond_1d
    const/high16 v24, 0x42300000    # 44.0f

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_c

    invoke-static {v0, v6}, LX/0243;->A0c(LX/14az;Z)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v3, p12, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_b

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v13, 0x20

    :cond_22
    or-int/2addr v12, v13

    goto/16 :goto_2

    :cond_23
    move v12, v5

    goto/16 :goto_1

    :cond_24
    move v4, v1

    goto/16 :goto_0
.end method
