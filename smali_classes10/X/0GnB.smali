.class public abstract LX/0GnB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Ulq;LX/089m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, 0x191ed5e6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v7, p2

    if-nez v3, :cond_f

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v10, p4

    if-nez v3, :cond_0

    invoke-static {v0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v20, p9

    if-nez v3, :cond_2

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v21, p3

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-object/from16 v14, p1

    if-nez v3, :cond_4

    invoke-static {v0, v14, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v0, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p7

    move-object/from16 v8, p6

    if-nez v3, :cond_6

    invoke-static {v0, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_6
    invoke-static {v11}, LX/0249;->A12(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x6bedebc3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    :cond_8
    const/16 v3, 0x23

    new-instance v12, LX/0Mpk;

    invoke-direct {v12, v7, v3}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v16, v3, 0xe

    const v3, -0x4e43a2c1

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x58b07916

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    const/4 v4, 0x0

    if-eqz p4, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    invoke-static {v0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v3, v16, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v15, 0x4

    if-le v3, v15, :cond_b

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit8 v3, v16, 0x6

    const/4 v4, 0x0

    if-ne v3, v15, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v6, v4, v3}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_e
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    iget-object v3, v13, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v3, v5, v6}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v3

    invoke-static {v3}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v6

    const/16 v3, 0x30

    new-instance v5, LX/0MrT;

    invoke-direct {v5, v12, v3}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd1

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_f
    move v11, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :goto_2
    invoke-static {v0, v4, v3}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v4

    :cond_10
    check-cast v4, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x4cdaac36

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x55df97b4

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_3
    const/16 v12, 0x8

    shr-int/lit8 v6, v11, 0xf

    and-int/lit8 v5, v6, 0xe

    invoke-static {v12, v5, v6}, LX/0211;->A0H(III)I

    move-result v5

    and-int/lit16 v13, v6, 0x380

    or-int/2addr v13, v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, -0x19abaf3b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/4 v12, 0x0

    if-nez p1, :cond_28

    const v5, 0x362a87ba

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v12

    :goto_4
    const v5, 0x7f1330f5

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p0

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v5, v13, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_16

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int/lit8 v5, v13, 0x30

    const/4 v15, 0x0

    if-ne v5, v6, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    or-int v16, v16, v15

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v6, v5, 0x180

    const/16 v5, 0x100

    if-le v6, v5, :cond_19

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit16 v6, v13, 0x180

    const/4 v13, 0x0

    if-ne v6, v5, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    or-int v13, v13, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1f

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v16

    if-eqz p6, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v23, 0x0

    invoke-static {v11, v9, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_1d

    const v32, 0xfffe

    const-wide/16 p2, 0x0

    new-instance v22, LX/0C3v;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v22 .. v22}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v15

    new-instance v13, LX/0MrR;

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    move-object/from16 v6, v17

    invoke-direct {v13, v12, v11, v8, v6}, LX/0MrR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "explainer_text"

    invoke-static {v13, v15, v6}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v11

    move-object/from16 v6, v16

    invoke-static {v6, v11, v9, v5}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :cond_1d
    invoke-virtual/range {v16 .. v16}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v12

    :cond_1e
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_1f
    check-cast v5, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0xfad839

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_20
    const v6, 0x7f1330fd

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    if-nez v21, :cond_27

    const v6, 0x4b6acf98    # 1.5388568E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    :goto_5
    if-eqz p9, :cond_26

    const v6, 0x4cc17587    # 1.0142828E8f

    invoke-static {v0, v7, v6}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_22

    :cond_21
    const/4 v6, 0x6

    new-instance v11, LX/0lgl;

    invoke-direct {v11, v7, v6}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    move/from16 v6, p8

    invoke-static {v11, v6}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v27

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/high16 v29, 0x200000

    const v30, 0x3fffdae

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move/from16 v31, v1

    invoke-static/range {v22 .. v31}, LX/0MRZ;->A04(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0SdN;Ljava/lang/String;IIZ)V

    if-eqz v5, :cond_25

    const v4, 0x4b70a205    # 1.5770117E7f

    invoke-static {v0, v4}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v25

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v26

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v23

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v27}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    :goto_7
    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x1c214996

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0OuJ;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v7

    move-object/from16 v14, v21

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, p8

    invoke-direct/range {v11 .. v20}, LX/0OuJ;-><init>(LX/0Ulq;LX/089m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v4, 0x4b73d89c    # 1.59807E7f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_26
    const v6, 0x4b6fd637    # 1.5717943E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    goto :goto_6

    :cond_27
    const v11, 0x4b6acf99    # 1.5388569E7f

    move-object/from16 v6, v21

    invoke-static {v0, v6, v11}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v25

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_28
    const v5, 0x362a87bb

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget v11, v14, LX/0Ulq;->A00:I

    iget-object v6, v14, LX/0Ulq;->A01:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v0, v6, v5, v11}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4
.end method
