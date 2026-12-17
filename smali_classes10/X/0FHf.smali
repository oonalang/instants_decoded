.class public abstract LX/0FHf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V
    .locals 18

    move-object/from16 v8, p1

    move/from16 v5, p5

    move/from16 v2, p6

    const v0, -0x62324b84

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v14, p8, 0x1

    move/from16 v4, p7

    if-eqz v14, :cond_18

    or-int/lit8 v12, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v9, v4, 0xc00

    move-wide/from16 v0, p9

    if-nez v9, :cond_2

    invoke-static {v10, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v9

    or-int/2addr v12, v9

    :cond_2
    and-int/lit16 v9, v4, 0x6000

    move-object/from16 v15, p2

    if-nez v9, :cond_3

    invoke-static {v10, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v12, v9

    :cond_3
    and-int/lit8 v13, p8, 0x20

    const/high16 v9, 0x30000

    if-nez v13, :cond_4

    and-int v9, v9, p7

    if-nez v9, :cond_5

    invoke-static {v10, v5}, LX/0247;->A0M(LX/14az;I)I

    move-result v9

    :cond_4
    or-int/2addr v12, v9

    :cond_5
    const/high16 v9, 0x180000

    and-int v9, p7, v9

    if-nez v9, :cond_8

    and-int/lit8 v9, p8, 0x40

    if-nez v9, :cond_6

    invoke-interface {v10, v2}, LX/14az;->AZe(I)Z

    move-result v11

    const/high16 v9, 0x100000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v9, 0x80000

    :cond_7
    or-int/2addr v12, v9

    :cond_8
    invoke-static {v12}, LX/0249;->A1D(I)Z

    move-result v9

    invoke-static {v10, v12, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v9, p7, 0x1

    const v11, -0x380001

    if-eqz v9, :cond_14

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v10, v3, v12}, LX/0243;->A0M(LX/14az;II)I

    move-result v12

    :cond_9
    :goto_1
    const/4 v9, 0x0

    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_a

    const v11, -0x256cb803

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v16, v12, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_c

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    const-string v13, "\""

    invoke-static {v13}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v7, v13, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v10, v11}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_c
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_e

    :cond_d
    invoke-static {v10, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    invoke-static {v13}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v14

    invoke-static {v10, v11, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v12, v9}, LX/0243;->A1S(IZ)Z

    move-result v9

    invoke-static {v10, v13, v14, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_10

    :cond_f
    const/16 p7, 0x4

    new-instance v9, LX/0NwQ;

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p6, v6

    invoke-direct/range {p2 .. p7}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v14, v12, 0x3

    and-int/lit8 v13, v14, 0x70

    shr-int/lit8 v11, v12, 0x3

    and-int/lit16 v11, v11, 0x380

    invoke-static {v13, v11, v14}, LX/0234;->A0C(III)I

    move-result p6

    shr-int/lit8 v11, v12, 0x6

    and-int/lit8 v13, v11, 0xe

    shr-int/lit8 v11, v12, 0x9

    and-int/lit16 v11, v11, 0x380

    invoke-static {v13, v11, v12}, LX/0232;->A06(III)I

    move-result p7

    const p8, 0x8b78

    move/from16 p3, v2

    move/from16 p4, v6

    move/from16 p5, v5

    move-object/from16 p0, v15

    move-object/from16 p2, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v28}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, 0x36e60e97

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_12

    const/16 p1, 0x0

    new-instance v10, LX/0PAc;

    move-object v11, v8

    move-object v12, v15

    move-object v13, v7

    move v14, v6

    move v15, v5

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 p0, v3

    move-wide/from16 p2, v0

    invoke-direct/range {v10 .. v21}, LX/0PAc;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    iput-object v10, v9, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    move-object v11, v7

    goto/16 :goto_2

    :cond_14
    if-eqz v14, :cond_15

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v13, :cond_16

    const/4 v5, 0x1

    :cond_16
    and-int/lit8 v9, p8, 0x40

    if-eqz v9, :cond_9

    const/4 v2, 0x3

    and-int/2addr v12, v11

    goto/16 :goto_1

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    goto/16 :goto_0

    :cond_19
    move v12, v4

    goto/16 :goto_0
.end method
