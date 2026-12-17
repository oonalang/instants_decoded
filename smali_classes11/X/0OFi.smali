.class public abstract LX/0OFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0LJp;LX/087l;LX/0BoF;LX/0KOG;LX/0DH9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZ)V
    .locals 36

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p8

    move/from16 v31, p15

    move/from16 v30, p20

    move-object/from16 v19, p1

    move-object/from16 v18, p9

    move-object/from16 v17, p10

    move-object/from16 v16, p11

    move-object/from16 v15, p7

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    invoke-static/range {p12 .. p12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x146c3da2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3d

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p19

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v6, p18

    and-int/lit8 v29, p18, 0x8

    if-eqz v29, :cond_3c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v28, p18, 0x10

    const/16 v22, 0x4000

    if-eqz v28, :cond_3b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v27, p18, 0x20

    const/high16 v21, 0x10000

    const/high16 v26, 0x30000

    if-eqz v27, :cond_3a

    or-int v11, v11, v26

    :cond_4
    :goto_3
    and-int/lit8 v25, p18, 0x40

    const/high16 v20, 0x180000

    if-eqz v25, :cond_39

    or-int v11, v11, v20

    :cond_5
    :goto_4
    and-int/lit16 v0, v6, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_6

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v12, v6, 0x400

    move/from16 v7, p17

    if-eqz v12, :cond_37

    or-int/lit8 v10, p17, 0x6

    :goto_5
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_36

    or-int/lit8 v10, v10, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v6, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_35

    or-int/lit16 v10, v10, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_10

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_e

    invoke-interface {v9, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_f

    :cond_e
    const/16 v0, 0x400

    :cond_f
    or-int/2addr v10, v0

    :cond_10
    and-int/lit16 v4, v6, 0x4000

    if-eqz v4, :cond_32

    or-int/lit16 v10, v10, 0x6000

    :cond_11
    :goto_8
    const v22, 0x8000

    and-int v22, v22, p18

    if-eqz v22, :cond_31

    or-int v10, v10, v26

    :cond_12
    :goto_9
    and-int v21, p18, v21

    if-eqz v21, :cond_30

    or-int v10, v10, v20

    :cond_13
    :goto_a
    const v0, 0x12492493

    and-int v3, v11, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_14

    const v3, 0x92493

    and-int/2addr v3, v10

    const v0, 0x92492

    const/16 v20, 0x0

    if-eq v3, v0, :cond_15

    :cond_14
    const/16 v20, 0x1

    :cond_15
    move/from16 v0, v20

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_16

    and-int/lit16 v10, v10, -0x1c01

    :cond_16
    :goto_b
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3f92f2f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0BoF;->A00:LX/095B;

    iget-object v0, v0, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_19

    :cond_18
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    and-int/lit8 v13, v11, 0xe

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v9, v3, v5, v4}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_1a
    const/16 v21, 0x10

    new-instance v4, LX/0NwP;

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, p5

    invoke-direct/range {v20 .. v25}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-boolean v0, v15, LX/0DH9;->A03:Z

    if-nez v0, :cond_1f

    const/4 v5, 0x0

    :cond_1c
    :goto_c
    new-instance v12, LX/0mba;

    move-object/from16 v20, v12

    move-object/from16 v21, v35

    move-object/from16 v22, p5

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0mba;-><init>(LX/0R3s;LX/0BoF;LX/0DH9;LX/0PCT;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7cdfc033

    invoke-static {v9, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p14

    const v0, 0xfffe

    and-int p16, v11, v0

    shr-int/lit8 v4, v11, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int p16, p16, v4

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    or-int p16, p16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    or-int p16, p16, v0

    const/high16 v0, 0x70000000

    and-int/2addr v11, v0

    or-int p16, p16, v11

    and-int/lit8 v4, v10, 0xe

    or-int v4, v4, v26

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v4, v0

    sget-object v0, LX/0LJp;->A01:LX/10Zq;

    const/16 v0, 0x200

    or-int/2addr v4, v0

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v4, v0

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v0, v4}, LX/0243;->A07(II)I

    move-result p17

    const/16 p18, 0x40

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v34

    move-object/from16 p4, v33

    move-object/from16 p7, v32

    move-object/from16 p8, v3

    move-object/from16 p9, v18

    move-object/from16 p10, v17

    move-object/from16 p11, v16

    move-object/from16 p13, v2

    move/from16 p15, v31

    move/from16 p20, v30

    invoke-static/range {p1 .. p20}, LX/0KQK;->A00(LX/14az;LX/0R3s;LX/0LJp;LX/087l;LX/0oA4;LX/0KOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x52d9ea4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_d
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v0, LX/0maD;

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v35

    move-object/from16 p7, v15

    move-object/from16 p8, v32

    move-object/from16 p14, v1

    move/from16 p16, v8

    move/from16 p17, v7

    move/from16 p18, v6

    invoke-direct/range {p0 .. p20}, LX/0maD;-><init>(LX/0R3s;LX/0R3s;LX/0LJp;LX/087l;LX/0BoF;LX/0KOG;LX/0DH9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    sget-object v0, LX/0PCT;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_e
    check-cast v5, LX/0PCT;

    if-nez v5, :cond_1c

    iget-object v5, v15, LX/0DH9;->A02:LX/0PCT;

    goto/16 :goto_c

    :cond_21
    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    if-eqz v29, :cond_23

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    if-eqz v28, :cond_24

    const/16 v30, 0x1

    :cond_24
    if-eqz v27, :cond_25

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_25
    if-eqz v25, :cond_26

    const/16 v31, 0x0

    :cond_26
    if-eqz v24, :cond_27

    const/16 v33, 0x0

    :cond_27
    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v5, :cond_28

    const/16 v32, 0x0

    :cond_28
    if-eqz v23, :cond_29

    const/16 v34, 0x0

    :cond_29
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_2a

    sget-object v15, LX/0DH9;->A04:LX/0DH9;

    and-int/lit16 v10, v10, -0x1c01

    :cond_2a
    if-eqz v4, :cond_2b

    const/16 p6, 0x0

    :cond_2b
    if-eqz v22, :cond_2d

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    const/16 v0, 0x70

    new-instance v2, LX/0otM;

    invoke-direct {v2, v0}, LX/0otM;-><init>(I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v21, :cond_16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x38

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto/16 :goto_b

    :cond_2f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_30
    and-int v0, p17, v20

    if-nez v0, :cond_13

    invoke-static {v9, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_a

    :cond_31
    and-int v0, p17, v26

    const/16 v22, 0x0

    if-nez v0, :cond_12

    invoke-static {v9, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_32
    const/4 v4, 0x0

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_11

    if-nez p6, :cond_34

    const/4 v0, -0x1

    :goto_f
    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v22, 0x2000

    :cond_33
    or-int v10, v10, v22

    goto/16 :goto_8

    :cond_34
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_f

    :cond_35
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v34

    invoke-static {v9, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_36
    and-int/lit8 v0, p17, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v0, p17, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p17, v0

    goto/16 :goto_5

    :cond_38
    move v10, v7

    goto/16 :goto_5

    :cond_39
    and-int v0, p16, v20

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_3a
    and-int v0, p16, v26

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_3b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3d
    move v11, v8

    goto/16 :goto_0
.end method
