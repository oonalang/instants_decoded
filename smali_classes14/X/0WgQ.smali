.class public abstract LX/0WgQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Pj;LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/07qS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v63, p5

    move-object/from16 v8, p6

    move-object/from16 v0, v63

    invoke-static {v3, v8, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const/16 v23, 0x3

    move-object/from16 v64, p4

    move/from16 v2, v23

    move-object/from16 v1, p0

    move-object/from16 v0, v64

    invoke-static {v2, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const/4 v5, 0x5

    move-object/from16 v62, p7

    move-object/from16 v0, v62

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    move-object/from16 v60, p9

    move-object/from16 v0, v60

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5d832066

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_2f

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move/from16 v59, p11

    if-nez v1, :cond_0

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_2

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_2e

    move-object/from16 v1, v63

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    const/16 v1, 0x80

    if-eqz v6, :cond_1

    const/16 v1, 0x100

    :cond_1
    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    const v21, 0x8000

    if-nez v1, :cond_4

    move-object/from16 v7, v64

    move/from16 v6, v21

    move/from16 v1, v17

    invoke-static {v0, v7, v1, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_5

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    move-object/from16 v61, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_8

    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x400000

    if-eqz v6, :cond_7

    const/high16 v1, 0x800000

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    const/high16 v1, 0x6000000

    and-int v1, v1, p10

    const/high16 v7, 0x8000000

    move-object/from16 v65, p3

    if-nez v1, :cond_a

    move-object/from16 v6, v65

    move/from16 v1, v17

    invoke-static {v0, v6, v1, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v6

    const/high16 v1, 0x2000000

    if-eqz v6, :cond_9

    const/high16 v1, 0x4000000

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    const v6, 0x2492493

    and-int/2addr v6, v2

    const v1, 0x2492492

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2113f63e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v1, v65

    iget-object v6, v1, LX/0XjY;->A0J:LX/07qh;

    const/16 v20, 0x0

    move-object/from16 v1, v20

    invoke-static {v0, v1, v6, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImJ;

    iget-object v1, v1, LX/0ImJ;->A00:LX/0LVo;

    iget-object v1, v1, LX/0LVo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0MTZ;

    iget-object v4, v4, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_2
    check-cast v1, LX/0MTZ;

    and-int/lit8 v4, v2, 0xe

    move/from16 v6, v25

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v10

    const/high16 v6, 0xe000000

    and-int v9, v2, v6

    const/high16 v6, 0x4000000

    if-eq v9, v6, :cond_d

    and-int v6, v2, v7

    if-eqz v6, :cond_2c

    move-object/from16 v6, v65

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_d
    const/4 v6, 0x1

    :goto_3
    or-int/2addr v6, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_f

    :cond_e
    new-instance v7, LX/0XiV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0XiV;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v65

    invoke-virtual {v6, v7}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v18

    check-cast v18, LX/0I4Q;

    move-object/from16 v6, v18

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v16, 0x380000

    and-int v16, v16, v2

    const/high16 v7, 0x100000

    move/from16 v6, v16

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, LX/0lbK;

    move-object/from16 v6, v61

    invoke-direct {v7, v5, v1, v6}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1, v7}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v14, v2, 0x380

    const/16 v13, 0x100

    if-eq v14, v13, :cond_12

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_2b

    move-object/from16 v5, v63

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_12
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v5, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_14

    :cond_13
    if-eqz v1, :cond_2a

    iget-object v5, v1, LX/0MTZ;->A0C:LX/0EFH;

    invoke-static {v5}, LX/07qS;->A00(LX/0EFH;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Ljava/lang/String;

    if-eqz v1, :cond_29

    iget-object v11, v1, LX/0MTZ;->A0M:Ljava/util/List;

    :goto_6
    move/from16 v5, v25

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v12, v11, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v14, v13, :cond_15

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_28

    move-object/from16 v5, v63

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_15
    const/4 v5, 0x1

    :goto_7
    or-int/2addr v6, v5

    and-int/lit16 v5, v2, 0x1c00

    move/from16 v24, v5

    invoke-static/range {v24 .. v24}, LX/0247;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_17

    :cond_16
    new-instance v10, LX/07Yz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    move/from16 v5, v25

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v12, v11, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v14, v13, :cond_18

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_27

    move-object/from16 v5, v63

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_18
    const/4 v5, 0x1

    :goto_8
    or-int/2addr v6, v5

    invoke-static/range {v24 .. v24}, LX/0247;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1a

    :cond_19
    sget-object v5, LX/08jn;->A00:LX/08jn;

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1c

    :cond_1b
    invoke-static {v11}, LX/07rp;->A01(Ljava/util/List;)LX/00Al;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v9, LX/08A8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/08A8;->A00:LX/009z;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/0Als;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ahr;

    instance-of v5, v6, LX/03C8;

    if-eqz v5, :cond_25

    check-cast v6, LX/03C8;

    if-eqz v6, :cond_25

    iget-object v5, v6, LX/03C8;->A00:LX/0Als;

    move-object v15, v5

    :goto_a
    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1e

    :cond_1d
    invoke-static {v15}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, LX/0Als;

    if-nez v9, :cond_1f

    move-object v9, v6

    :cond_1f
    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const/16 v22, 0x1

    move-object/from16 v6, v63

    move-object/from16 v5, p0

    filled-new-array {v8, v12, v11, v6, v5}, [Ljava/lang/Object;

    move-result-object v11

    if-eq v14, v13, :cond_20

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_24

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_20
    const/4 v6, 0x1

    :goto_b
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v10, v12, v6, v5}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static/range {v24 .. v24}, LX/0247;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_22

    :cond_21
    new-instance v5, LX/0AIf;

    move-object/from16 v26, v5

    move-object/from16 v27, p0

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v63

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v20

    move/from16 v34, v22

    invoke-direct/range {v26 .. v34}, LX/0AIf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/10AB;

    invoke-static {v0, v5, v11}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_23

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_3d

    :cond_23
    if-eqz v1, :cond_37

    if-eqz v9, :cond_32

    instance-of v5, v9, LX/08A8;

    if-eqz v5, :cond_30

    check-cast v9, LX/08A8;

    iget-object v10, v9, LX/08A8;->A00:LX/009z;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, v10, LX/009z;->A00:I

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v9, :cond_33

    invoke-virtual {v10, v6}, LX/009z;->A00(I)F

    move-result v5

    invoke-static {v7, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_24
    const/4 v6, 0x0

    goto :goto_b

    :cond_25
    move-object/from16 v15, v20

    goto/16 :goto_a

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2e
    move-object/from16 v1, v63

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1

    :cond_2f
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_30
    instance-of v5, v9, LX/08A9;

    if-eqz v5, :cond_31

    check-cast v9, LX/08A9;

    iget-object v10, v9, LX/08A9;->A00:[B

    array-length v9, v10

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v9, :cond_33

    aget-byte v5, v10, v6

    and-int/lit16 v5, v5, 0xff

    rsub-int v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v5, v11

    invoke-static {v7, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v7, 0x0

    :cond_33
    iget-wide v5, v1, LX/0MTZ;->A07:J

    iget-wide v11, v1, LX/0MTZ;->A09:J

    sub-long/2addr v5, v11

    long-to-int v9, v5

    move/from16 v24, v9

    move/from16 v5, v22

    if-ge v9, v5, :cond_34

    const/16 v24, 0x1

    :cond_34
    iget-wide v9, v1, LX/0MTZ;->A04:J

    iget-wide v5, v1, LX/0MTZ;->A05:J

    sub-long v13, v9, v5

    long-to-int v15, v13

    invoke-static {v15, v3}, LX/0221;->A0J(II)I

    move-result v47

    iget-object v13, v1, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v41, v13

    iget-object v15, v1, LX/0MTZ;->A0B:LX/0N4Q;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_36

    const/4 v13, 0x1

    if-eq v14, v13, :cond_35

    const/4 v13, 0x2

    if-eq v14, v13, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v32, LX/0NQ7;->A0C:LX/0NQ7;

    goto :goto_e

    :cond_36
    sget-object v32, LX/0NQ7;->A0A:LX/0NQ7;

    goto :goto_e

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_38
    sget-object v32, LX/0NQ7;->A0G:LX/0NQ7;

    :goto_e
    iget-object v13, v1, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v58, v13

    long-to-int v13, v5

    move/from16 v57, v13

    long-to-int v5, v9

    move/from16 v26, v5

    long-to-int v9, v11

    if-ge v9, v3, :cond_39

    const/4 v9, 0x0

    :cond_39
    iget-wide v5, v1, LX/0MTZ;->A08:J

    long-to-int v10, v5

    move/from16 v5, v24

    if-ge v10, v5, :cond_3a

    move v10, v5

    :cond_3a
    sget-object v5, LX/0N4Q;->A03:LX/0N4Q;

    invoke-static {v15, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    iget v5, v1, LX/0MTZ;->A00:F

    move v14, v5

    iget-object v13, v1, LX/0MTZ;->A0H:Ljava/lang/String;

    iget-object v12, v1, LX/0MTZ;->A0I:Ljava/lang/String;

    iget-boolean v11, v1, LX/0MTZ;->A0O:Z

    iget-object v6, v1, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    if-eq v6, v5, :cond_3b

    sget-object v6, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v15, v6, :cond_3b

    iget-boolean v6, v1, LX/0MTZ;->A0P:Z

    const/16 v56, 0x0

    if-eqz v6, :cond_3c

    :cond_3b
    const/16 v56, 0x1

    :cond_3c
    iget-object v6, v1, LX/0MTZ;->A0A:LX/0R1G;

    if-eqz v6, :cond_44

    iget-object v6, v6, LX/0R1G;->A01:Ljava/util/List;

    :goto_f
    new-instance v27, LX/0FXT;

    move-object/from16 v33, v27

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move/from16 v46, v14

    move/from16 v48, v47

    move/from16 v49, v9

    move/from16 v50, v24

    move/from16 v51, v10

    move/from16 v52, v3

    move/from16 v54, v11

    invoke-direct/range {v33 .. v56}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v39, 0x0

    new-instance v7, LX/0GNG;

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v5

    move-object/from16 v34, v41

    move-object/from16 v35, v58

    move/from16 v40, v57

    move/from16 v41, v26

    move/from16 v42, v57

    move/from16 v43, v26

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v22

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v52}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :goto_10
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, LX/0GNG;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_4c

    :cond_3e
    if-eqz v1, :cond_46

    iget-wide v5, v1, LX/0MTZ;->A07:J

    iget-wide v9, v1, LX/0MTZ;->A09:J

    sub-long/2addr v5, v9

    long-to-int v12, v5

    move/from16 v5, v22

    if-ge v12, v5, :cond_3f

    const/4 v12, 0x1

    :cond_3f
    iget-object v11, v1, LX/0MTZ;->A0A:LX/0R1G;

    const/4 v14, 0x0

    if-eqz v11, :cond_41

    iget v6, v11, LX/0R1G;->A00:I

    sget-object v5, LX/00gO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    check-cast v5, LX/00gO;

    iget v5, v5, LX/00gO;->A00:I

    if-ne v5, v6, :cond_40

    :goto_11
    check-cast v33, LX/00gO;

    if-nez v33, :cond_42

    :cond_41
    sget-object v33, LX/00gO;->A05:LX/00gO;

    :cond_42
    if-eqz v11, :cond_45

    iget-object v5, v11, LX/0R1G;->A01:Ljava/util/List;

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v27

    new-instance v5, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v26, v5

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v26 .. v32}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_43
    move-object/from16 v33, v14

    goto :goto_11

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_45
    move-object/from16 v35, v14

    goto :goto_13

    :cond_46
    const/4 v11, 0x0

    goto :goto_14

    :cond_47
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v35

    :goto_13
    new-instance v11, LX/0DiP;

    invoke-direct {v11}, LX/0DiP;-><init>()V

    iget-object v13, v1, LX/0MTZ;->A0K:Ljava/lang/String;

    iput-object v13, v11, LX/0DiP;->A0N:Ljava/lang/String;

    long-to-int v5, v9

    if-ge v5, v3, :cond_48

    const/4 v5, 0x0

    :cond_48
    iput v5, v11, LX/0DiP;->A04:I

    iput v12, v11, LX/0DiP;->A03:I

    iget-wide v5, v1, LX/0MTZ;->A05:J

    long-to-int v9, v5

    if-ge v9, v3, :cond_49

    const/4 v9, 0x0

    :cond_49
    iput v9, v11, LX/0DiP;->A05:I

    iget-wide v5, v1, LX/0MTZ;->A04:J

    long-to-int v9, v5

    if-ge v9, v3, :cond_4a

    const/4 v9, 0x0

    :cond_4a
    iput v9, v11, LX/0DiP;->A02:I

    iget-object v6, v1, LX/0MTZ;->A0H:Ljava/lang/String;

    iput-object v6, v11, LX/0DiP;->A0I:Ljava/lang/String;

    iget-object v5, v1, LX/0MTZ;->A0I:Ljava/lang/String;

    iput-object v5, v11, LX/0DiP;->A0J:Ljava/lang/String;

    iget-boolean v5, v1, LX/0MTZ;->A0P:Z

    if-eqz v5, :cond_4b

    move-object v14, v6

    :cond_4b
    iput-object v14, v11, LX/0DiP;->A0P:Ljava/lang/String;

    iget-boolean v5, v1, LX/0MTZ;->A0O:Z

    iput-boolean v5, v11, LX/0DiP;->A0T:Z

    sget-object v36, LX/0uA3;->A00:LX/0uA3;

    new-instance v5, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object/from16 v32, v5

    move-object/from16 v34, v13

    move-object/from16 v37, v36

    invoke-direct/range {v32 .. v37}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gO;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v5, v11, LX/0DiP;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-virtual {v11}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v11

    :goto_14
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_50

    iget-object v5, v1, LX/0MTZ;->A0A:LX/0R1G;

    if-eqz v5, :cond_50

    iget-object v5, v5, LX/0R1G;->A01:Ljava/util/List;

    :goto_15
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v5, :cond_4d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v33

    if-ne v5, v6, :cond_52

    :cond_4d
    if-eqz v1, :cond_4e

    iget-object v5, v1, LX/0MTZ;->A0A:LX/0R1G;

    if-eqz v5, :cond_4e

    iget-object v5, v5, LX/0R1G;->A01:Ljava/util/List;

    if-nez v5, :cond_4f

    :cond_4e
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v27

    new-instance v5, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v26, v5

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v26 .. v32}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_50
    const/4 v5, 0x0

    goto :goto_15

    :cond_51
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    move-object/from16 v5, v33

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    move/from16 v5, v25

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v5, :cond_53

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v6, :cond_54

    :cond_53
    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v30, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-object/from16 v5, v30

    invoke-direct {v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v30, LX/0oac;

    move/from16 v5, v25

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_55

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_56

    :cond_55
    invoke-static {v3}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const v5, 0x7f1314ff

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f135dd9

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v5, v18

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v5, v32

    invoke-static {v0, v12, v6, v5, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v5, :cond_57

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v31

    if-ne v5, v9, :cond_58

    :cond_57
    new-instance v31, LX/0QeP;

    move-object/from16 v24, v31

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v32

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_59

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5a

    :cond_59
    const/16 v5, 0x27

    new-instance v9, LX/038V;

    invoke-direct {v9, v1, v5}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v5

    invoke-static {v0, v1, v7, v5}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5c

    :cond_5b
    new-instance v6, LX/0Sty;

    move-object/from16 v5, v62

    invoke-direct {v6, v3, v1, v7, v5}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    shr-int/lit8 v5, v2, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    move/from16 v5, v19

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v23

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, -0x6f2c5199

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5d
    sget-object v29, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v5, v29

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v5, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    and-int/lit8 v5, v4, 0x70

    xor-int/lit8 v27, v5, 0x30

    const/16 v6, 0x20

    move/from16 v5, v27

    if-le v5, v6, :cond_5e

    move-object/from16 v5, v65

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    :cond_5e
    and-int/lit8 v5, v4, 0x30

    const/4 v10, 0x0

    if-ne v5, v6, :cond_60

    :cond_5f
    const/4 v10, 0x1

    :cond_60
    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v26, v5, 0x6

    const/4 v6, 0x4

    move/from16 v5, v26

    if-le v5, v6, :cond_61

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    :cond_61
    and-int/lit8 v5, v4, 0x6

    const/4 v13, 0x0

    if-ne v5, v6, :cond_63

    :cond_62
    const/4 v13, 0x1

    :cond_63
    or-int/2addr v13, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_64

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_65

    :cond_64
    new-instance v10, LX/0oqC;

    move-object/from16 v6, v65

    move/from16 v5, v23

    invoke-direct {v10, v8, v6, v5}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v15, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_90

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v13, v5, :cond_90

    const/16 v25, 0x4

    :goto_17
    check-cast v13, LX/0HyP;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_66

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    move-object/from16 v5, v65

    iget-object v5, v5, LX/0XjY;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    move-object/from16 v42, v5

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_67

    if-ne v5, v6, :cond_68

    :cond_67
    const/16 v5, 0x11

    new-instance v14, LX/0NtV;

    invoke-direct {v14, v5, v10, v13}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x152

    invoke-static {v5}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v10

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wjf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Wjf;->A05:LX/0HyP;

    iput-object v14, v5, LX/0Wjf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0Wjf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v10

    invoke-static {v10, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    iput-object v14, v5, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    const-wide/16 v35, 0x0

    new-instance v14, LX/0G1K;

    move-object/from16 v34, v14

    move-wide/from16 v37, v35

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v34 .. v41}, LX/0G1K;-><init>(JJZZZ)V

    invoke-static {v10, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    iput-object v14, v5, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v14, LX/0KpL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Wjf;->A03:LX/0KpL;

    invoke-static {v10, v3}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    iput-object v10, v5, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v10, LX/0byP;

    invoke-direct {v10, v5}, LX/0byP;-><init>(LX/0Wjf;)V

    iput-object v10, v5, LX/0Wjf;->A04:LX/0MeA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, LX/0Wjf;

    invoke-static {v0, v5, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v10, v42

    invoke-static {v0, v10, v14}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v24

    move/from16 v14, v26

    move/from16 v10, v25

    if-le v14, v10, :cond_69

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6a

    :cond_69
    and-int/lit8 v15, v4, 0x6

    const/4 v14, 0x0

    move/from16 v10, v25

    if-ne v15, v10, :cond_6b

    :cond_6a
    const/4 v14, 0x1

    :cond_6b
    move/from16 v10, v24

    invoke-static {v0, v13, v10, v14}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8f

    if-eq v14, v6, :cond_8f

    const/16 v10, 0x20

    const/16 v24, 0x1

    :goto_18
    invoke-static {v0, v5, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_6c

    if-ne v15, v6, :cond_6d

    :cond_6c
    new-instance v15, LX/0oog;

    move/from16 v9, v23

    invoke-direct {v15, v9, v14, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v5, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_6e

    if-ne v14, v6, :cond_6f

    :cond_6e
    new-instance v14, LX/0jh0;

    move-object/from16 v9, v20

    invoke-direct {v14, v5, v9, v3}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6f
    check-cast v14, LX/10AB;

    invoke-static {v0, v15, v14}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_70

    if-ne v14, v6, :cond_71

    :cond_70
    new-instance v14, LX/0OMz;

    move/from16 v9, v22

    invoke-direct {v14, v9, v13, v5}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v14}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    move/from16 v9, v27

    if-le v9, v10, :cond_72

    move-object/from16 v9, v65

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_73

    :cond_72
    and-int/lit8 v14, v4, 0x30

    const/4 v9, 0x0

    if-ne v14, v10, :cond_74

    :cond_73
    const/4 v9, 0x1

    :cond_74
    move/from16 v15, v26

    move/from16 v14, v25

    if-le v15, v14, :cond_75

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_76

    :cond_75
    and-int/lit8 v14, v4, 0x6

    move/from16 v4, v25

    if-eq v14, v4, :cond_76

    const/16 v24, 0x0

    :cond_76
    move/from16 v4, v24

    invoke-static {v0, v13, v5, v9, v4}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v4, v28

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_77

    if-ne v4, v6, :cond_78

    :cond_77
    new-instance v4, LX/0pDk;

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v65

    move-object/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, v8

    move/from16 v40, v23

    invoke-direct/range {v34 .. v40}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8, v4}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_79

    if-ne v4, v6, :cond_7a

    :cond_79
    new-instance v4, LX/0lOn;

    invoke-direct {v4, v13, v3}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    move-object/from16 v35, v20

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v19

    invoke-static/range {v34 .. v39}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7b

    const v4, -0x5d55d601

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7b
    invoke-static {v5}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v14

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v0, v7, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v13, v2, 0x70

    invoke-static {v13, v10}, LX/0029;->A1P(II)Z

    move-result v15

    or-int v23, v23, v15

    invoke-interface {v0, v14}, LX/14az;->AZd(F)Z

    move-result v14

    or-int v14, v14, v23

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v0, v9, v14, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_8e

    if-eq v4, v6, :cond_8e

    const/16 v12, 0x4000

    :goto_19
    if-eqz v1, :cond_8d

    iget v11, v1, LX/0MTZ;->A00:F

    move/from16 v24, v11

    :goto_1a
    move-object/from16 v11, v33

    invoke-static {v0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    if-eqz v1, :cond_8c

    iget-object v11, v1, LX/0MTZ;->A0I:Ljava/lang/String;

    :goto_1b
    invoke-static {v0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    const v11, 0xe000

    and-int/2addr v11, v2

    if-eq v11, v12, :cond_7c

    and-int v2, v2, v21

    if-eqz v2, :cond_8b

    move-object/from16 v2, v64

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    :cond_7c
    const/4 v11, 0x1

    :goto_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7d

    if-ne v2, v6, :cond_7e

    :cond_7d
    const/16 v2, 0xb

    new-instance v12, LX/0kab;

    invoke-direct {v12, v2}, LX/0kab;-><init>(I)V

    new-instance v2, LX/0WNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v64

    iput-object v11, v2, LX/0WNK;->A00:LX/0WKl;

    iput-object v12, v2, LX/0WNK;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7e
    check-cast v2, LX/0WNK;

    if-eqz v1, :cond_8a

    iget-wide v11, v1, LX/0MTZ;->A05:J

    long-to-int v15, v11

    iget-wide v11, v1, LX/0MTZ;->A04:J

    long-to-int v14, v11

    if-eqz v7, :cond_89

    iget-object v7, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v7, :cond_89

    iget v11, v7, LX/0FXT;->A09:I

    iget v7, v7, LX/0FXT;->A05:F

    invoke-static {v11, v7}, LX/0kkt;->A00(IF)I

    move-result v11

    :goto_1d
    new-instance v7, LX/0F40;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, LX/0F40;->A01:I

    iput v14, v7, LX/0F40;->A00:I

    iput v11, v7, LX/0F40;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    iput-object v7, v2, LX/0WNK;->A01:LX/0F40;

    iget-object v7, v5, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, v32

    invoke-static {v0, v5, v2, v7}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_7f

    if-ne v7, v6, :cond_80

    :cond_7f
    new-instance v7, LX/0jOn;

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v32

    move-object/from16 v39, v20

    move/from16 v40, v3

    invoke-direct/range {v35 .. v40}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v7, LX/10AB;

    invoke-static {v0, v11, v7}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v5, v3}, LX/0WgQ;->A01(LX/14az;LX/0WNK;LX/0Wjf;I)V

    move-object/from16 v7, v60

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, v62

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v7, v18

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v2, v12, v14, v7}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_81

    if-ne v7, v6, :cond_82

    :cond_81
    new-instance v7, LX/0OQA;

    move-object/from16 v35, v7

    move/from16 v36, v19

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v18

    move-object/from16 v40, v2

    invoke-direct/range {v35 .. v40}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v7}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v0, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v13, v10}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v7, v31

    invoke-static {v0, v7, v14, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_83

    if-ne v7, v6, :cond_84

    :cond_83
    new-instance v7, LX/0Sza;

    move-object/from16 v35, v7

    move/from16 v36, v25

    move-object/from16 v37, v1

    move-object/from16 v38, v18

    move-object/from16 v39, v31

    move/from16 v40, v59

    invoke-direct/range {v35 .. v40}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12, v7}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v1, 0x9414680

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-object v1, v1, LX/0UJu;->A08:LX/0IbI;

    iget v1, v1, LX/0IbI;->A02:F

    invoke-interface {v10, v1}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v12, v7, v1}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v41

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x9416e20

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-object v1, v1, LX/0UJu;->A07:LX/0ISL;

    iget v1, v1, LX/0ISL;->A00:F

    invoke-interface {v10, v1}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v12, v10, v1}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v43

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v36

    iget-wide v12, v9, LX/0G1K;->A00:J

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_85

    if-ne v7, v6, :cond_86

    :cond_85
    const/16 v9, 0x26

    new-instance v7, LX/0ofI;

    move-object/from16 v1, v23

    invoke-direct {v7, v1, v9}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move/from16 v38, v24

    move-wide/from16 v39, v12

    invoke-static/range {v35 .. v44}, LX/0PPH;->A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0OZK;

    move-result-object v39

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v7, 0x100000

    move/from16 v1, v16

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_87

    if-ne v7, v6, :cond_88

    :cond_87
    new-instance v7, LX/0kyo;

    move/from16 v9, v25

    move-object/from16 v6, v61

    move-object/from16 v1, v18

    invoke-direct {v7, v9, v6, v1}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v22

    invoke-static {v0, v7, v3, v1, v3}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    new-instance v3, LX/0Pby;

    move-object/from16 v32, v30

    move-object/from16 v33, v11

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v31

    move/from16 v42, v1

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v42}, LX/0Pby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x78c1a8a9

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v1}, LX/0KYJ;->A00(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, -0x46b914d0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1f

    :cond_89
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_8a
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_8b
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_8c
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_8d
    const/high16 v24, 0x3f800000    # 1.0f

    goto/16 :goto_1a

    :cond_8e
    sget-wide v14, LX/0FTe;->A08:J

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v14

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v12, 0x4000

    move/from16 v4, v19

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0FTe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0FTe;->A01:LX/0GNG;

    iput-object v11, v4, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v9, v4, LX/0FTe;->A02:LX/0G1K;

    move/from16 v11, v59

    iput-boolean v11, v4, LX/0FTe;->A06:Z

    iput v14, v4, LX/0FTe;->A00:F

    iput-boolean v3, v4, LX/0FTe;->A07:Z

    iput-boolean v15, v4, LX/0FTe;->A04:Z

    move/from16 v11, v22

    iput-boolean v11, v4, LX/0FTe;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_8f
    const/16 v24, 0x1

    const/16 v10, 0x20

    new-instance v14, LX/0Skv;

    move-object/from16 v34, v14

    move-object/from16 v35, v42

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v5

    move-object/from16 v39, v8

    move/from16 v40, v23

    invoke-direct/range {v34 .. v40}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_90
    new-instance v6, LX/0pMn;

    invoke-direct {v6, v14, v15}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v5, LX/0Hxp;

    invoke-direct {v5, v9, v3}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x4

    new-instance v13, LX/0HyP;

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v20

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v39}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    move/from16 v5, v22

    iput-boolean v5, v13, LX/0HyP;->A01:Z

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_91
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_92
    :goto_1f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_93

    new-instance v0, LX/0lj1;

    move-object/from16 v4, p2

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v5, v65

    move-object/from16 v6, v64

    move-object/from16 v7, v63

    move-object/from16 v9, v62

    move-object/from16 v10, v61

    move-object/from16 v11, v60

    move/from16 v12, v17

    move/from16 v13, v59

    invoke-direct/range {v2 .. v13}, LX/0lj1;-><init>(LX/07Pj;LX/0MTe;LX/0XjY;LX/0WKl;LX/07qS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_93
    return-void
.end method

.method public static final A01(LX/14az;LX/0WNK;LX/0Wjf;I)V
    .locals 10

    const/4 v5, 0x0

    const v0, 0x5fbcaaa5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    const/4 v7, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4986a740

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v4

    iget-boolean v0, v4, LX/0G1K;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {p0, v4, p1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0OMz;

    invoke-direct {v0, v2, v4, p1}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v9, p1, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0G1K;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v4, p1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0OMz;

    invoke-direct {v0, v1, v4, p1}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p1, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, v4, LX/0G1K;->A00:J

    new-instance v3, LX/03hu;

    invoke-direct {v3, v0, v1}, LX/03hu;-><init>(J)V

    iget-boolean v0, v4, LX/0G1K;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v3, v0, p2}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v7, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0leT;

    invoke-direct {v0, v5, p2, p1, v4}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v3}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2368564f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v2, p2, p1}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v8, p3

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v0

    iput-object p0, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
