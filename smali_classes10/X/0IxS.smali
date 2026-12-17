.class public abstract LX/0IxS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/06af;IIIIZ)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move/from16 v21, p15

    const/4 v5, 0x0

    move-object/from16 p7, p4

    move-object/from16 p6, p5

    move-object/from16 v28, p8

    move-object/from16 v2, v28

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v22

    move-object/from16 p5, p9

    move-object/from16 v8, p10

    move-object/from16 v0, p5

    invoke-static {v0, v8}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, 0x6a740bb2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_25

    invoke-static {v12, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v23, p11

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_24

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 p8, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v12, v11}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v4, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v3, v6, 0x400

    move/from16 v31, p13

    if-eqz v3, :cond_22

    or-int/lit8 v15, p13, 0x6

    :goto_2
    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_21

    or-int/lit8 v15, v15, 0x30

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v15, v15, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v15, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v12, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v16, :cond_e

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v13, :cond_f

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    const/16 v0, 0x47

    invoke-static {v12, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v11

    :cond_f
    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v3, :cond_10

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    const/4 v0, 0x3

    new-instance v9, LX/0RbP;

    invoke-direct {v9, v0}, LX/0RbP;-><init>(I)V

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    const/16 v0, 0x2f

    new-instance v10, LX/0xb6;

    invoke-direct {v10, v0}, LX/0xb6;-><init>(I)V

    invoke-interface {v12, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x37c9c0cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v14}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    const/4 v15, 0x0

    if-nez v0, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_14

    :cond_13
    if-ltz p11, :cond_20

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v23

    if-ge v0, v1, :cond_20

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v12, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_14
    const/high16 v2, 0x380000

    and-int/2addr v2, v14

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_16
    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/4 v0, 0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_18
    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1a

    :cond_19
    move/from16 v0, v22

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_1a
    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1c
    invoke-static {v12}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    :cond_1e
    const/16 v18, 0x1

    invoke-static {v12, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-nez v16, :cond_1f

    move/from16 v0, v18

    invoke-static {v14, v15, v1, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    :cond_1f
    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    move/from16 v0, v17

    invoke-static {v1, v12, v0}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v12, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p13, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static {v12, v10}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_23

    invoke-static {v12, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p13, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v15, v31

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_25
    move v14, v7

    goto/16 :goto_0

    :cond_26
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_27
    invoke-static {v12, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v12, v13, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13193c

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x5

    new-instance v0, LX/0QjB;

    move-object/from16 v25, v0

    move-object/from16 v27, p7

    move/from16 v29, v23

    invoke-direct/range {v25 .. v30}, LX/0QjB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    const v14, -0x32618f10    # -3.322752E8f

    const/16 v13, 0x36

    invoke-static {v12, v0, v14}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const-string v0, "hsl_palette"

    invoke-static {v12, v0, v14, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v14, LX/0QgE;

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v18

    move/from16 p4, v21

    invoke-direct/range {v32 .. v41}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x43719c19

    invoke-static {v12, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v0, "hsl_hue"

    invoke-static {v12, v0, v4, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v4, LX/0QgE;

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v20

    move-object/from16 p2, p6

    move/from16 p3, v22

    invoke-direct/range {v32 .. v41}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x65bf4a68

    invoke-static {v12, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "hsl_saturation"

    invoke-static {v12, v0, v3, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v3, LX/0QfO;

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 p0, p6

    move-object/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v21

    invoke-direct/range {v32 .. v40}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0xef030e9

    invoke-static {v12, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "hsl_luminance"

    invoke-static {v12, v0, v2, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v3, LX/0OcG;

    move/from16 v2, v22

    move-object/from16 v0, p8

    invoke-direct {v3, v0, v2}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x47dee896

    invoke-static {v12, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "hsl_reset"

    invoke-static {v12, v0, v2, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x38718b1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0PqR;

    move-object/from16 v25, v9

    move-object/from16 v26, v28

    move-object/from16 v27, p5

    move-object/from16 v28, v8

    move/from16 v29, v23

    move/from16 v30, v7

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v21

    move-object/from16 v19, v24

    move-object/from16 v20, p8

    move-object/from16 v21, v11

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    move-object/from16 v24, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/0PqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 13

    move-object v12, p1

    const v0, 0xb2294f9

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move/from16 p0, p3

    if-nez v0, :cond_c

    invoke-static {v4, p0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v10, 0x20

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v11, p2

    if-nez v0, :cond_1

    invoke-static {v4, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1df8210f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v9

    if-eqz p6, :cond_9

    const/high16 v8, 0x40400000    # 3.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    :goto_2
    invoke-static {v12}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v9, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    int-to-long v0, p0

    shl-long/2addr v0, v10

    sget-object v7, LX/0575;->A0E:LX/040o;

    invoke-static {v8, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0lEk;

    invoke-direct {v0, v11, p0, v1, v3}, LX/0lEk;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x105260cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x2

    new-instance v10, LX/0QfG;

    move/from16 p4, v3

    invoke-direct/range {v10 .. v17}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    sget-wide v0, LX/0575;->A0A:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v2

    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, p1

    goto/16 :goto_0
.end method
