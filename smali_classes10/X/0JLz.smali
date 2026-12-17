.class public abstract LX/0JLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0B5B;LX/0Cx9;LX/0B8O;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V
    .locals 64

    move-object/from16 v31, p0

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v49, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v24, p19

    move/from16 v23, p24

    move/from16 v22, p25

    move-object/from16 v21, p11

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 v18, p14

    move-object/from16 v17, p15

    move-object/from16 v16, p18

    const/4 v8, 0x0

    move-object/from16 v4, p5

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v48, 0x2

    const/16 v33, 0x1

    move-object/from16 v61, p16

    move-object/from16 v62, p17

    move/from16 v2, v48

    move-object/from16 v1, v61

    move-object/from16 v0, v62

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, -0x2b60347e

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_3c

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    move-object/from16 v58, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v58

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v62

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v1, p23

    and-int/lit8 v47, p23, 0x10

    if-eqz v47, :cond_3b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v45, p23, 0x20

    const/high16 v36, 0x30000

    if-eqz v45, :cond_3a

    or-int v7, v7, v36

    :cond_4
    :goto_2
    and-int/lit8 v43, p23, 0x40

    const/high16 v35, 0x180000

    const/high16 v44, 0x20000

    if-eqz v43, :cond_39

    or-int v7, v7, v35

    :cond_5
    const/high16 v41, 0x100000

    :goto_3
    and-int/lit16 v0, v1, 0x80

    move/from16 v42, v0

    const/high16 v34, 0xc00000

    if-eqz v0, :cond_38

    or-int v7, v7, v34

    :cond_6
    :goto_4
    and-int/lit16 v15, v1, 0x100

    const/high16 v32, 0x6000000

    if-eqz v15, :cond_37

    or-int v7, v7, v32

    :cond_7
    :goto_5
    and-int/lit16 v13, v1, 0x200

    const/high16 v14, 0x30000000

    if-eqz v13, :cond_35

    or-int/2addr v7, v14

    :cond_8
    :goto_6
    and-int/lit16 v11, v1, 0x400

    move/from16 v2, p21

    if-eqz v11, :cond_33

    or-int/lit8 v9, p21, 0x6

    :goto_7
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_32

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_8
    and-int/lit16 v0, v1, 0x1000

    move/from16 v40, v0

    if-eqz v0, :cond_31

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_9
    and-int/lit16 v0, v1, 0x2000

    move/from16 v39, v0

    if-eqz v0, :cond_30

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_a
    and-int/lit16 v0, v1, 0x4000

    move/from16 v38, v0

    or-int/lit16 v6, v9, 0x6000

    if-nez v0, :cond_c

    move v6, v9

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v9, v0

    :cond_c
    const v0, 0x8000

    and-int v37, p23, v0

    if-nez v37, :cond_d

    and-int v0, p21, v36

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v36

    :cond_d
    or-int v6, v6, v36

    :cond_e
    const/high16 v0, 0x10000

    and-int v36, p23, v0

    if-nez v36, :cond_f

    and-int v0, p21, v35

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v35

    :cond_f
    or-int v6, v6, v35

    :cond_10
    and-int v35, p23, v44

    if-nez v35, :cond_11

    and-int v0, p21, v34

    if-nez v0, :cond_12

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v34

    :cond_11
    or-int v6, v6, v34

    :cond_12
    const/high16 v0, 0x40000

    and-int v34, p23, v0

    if-nez v34, :cond_13

    and-int v0, p21, v32

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v32

    :cond_13
    or-int v6, v6, v32

    :cond_14
    const/high16 v0, 0x80000

    and-int v32, p23, v0

    if-nez v32, :cond_15

    and-int v0, p21, v14

    if-nez v0, :cond_16

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_15
    or-int/2addr v6, v14

    :cond_16
    move/from16 p3, p22

    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_2f

    and-int v0, p23, v41

    if-nez v0, :cond_17

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x4

    if-nez v9, :cond_18

    :cond_17
    const/4 v0, 0x2

    :cond_18
    or-int v46, p22, v0

    :goto_b
    const v9, 0x12492493

    and-int v0, v7, v9

    const v14, 0x12492492

    if-ne v0, v14, :cond_19

    and-int/2addr v9, v6

    if-ne v9, v14, :cond_19

    and-int/lit8 v14, v46, 0x3

    const/4 v9, 0x0

    move/from16 v0, v48

    if-eq v14, v0, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    invoke-static {v5, v7, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int v0, p23, v41

    if-eqz v0, :cond_1b

    :goto_c
    and-int/lit8 v46, v46, -0xf

    :cond_1b
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5fc23ff0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    const v0, 0x7f135a90

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135a8f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f135a8e

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v13, v10, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_1d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v9, :cond_1e

    :cond_1d
    invoke-static {v13, v12}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v9

    invoke-static {v10, v12}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v0

    invoke-static {v11, v12}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v12

    filled-new-array {v9, v0, v12}, [LX/0BCX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v45

    :cond_1e
    check-cast v45, LX/05on;

    iget-object v0, v4, LX/0B8O;->A00:LX/0DDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3e

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v12, v0, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz v47, :cond_20

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_20
    if-eqz v45, :cond_21

    const/16 v28, 0x0

    :cond_21
    if-eqz v43, :cond_22

    const/16 v27, 0x0

    :cond_22
    if-eqz v42, :cond_23

    const/16 v26, 0x0

    :cond_23
    if-eqz v15, :cond_24

    const/16 v25, 0x0

    :cond_24
    if-eqz v13, :cond_25

    sget-object v49, LX/0Cx9;->A02:LX/0Cx9;

    :cond_25
    if-eqz v11, :cond_26

    const/16 v51, 0x0

    new-instance v29, LX/0B5B;

    move-object/from16 v50, v29

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move/from16 v55, v33

    invoke-direct/range {v50 .. v55}, LX/0B5B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v9, v40

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v39, :cond_28

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v9, :cond_27

    const/16 v0, 0x3ed

    invoke-static {v5, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v21

    :cond_27
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_28
    move-object/from16 v9, v20

    move/from16 v0, v38

    invoke-static {v9, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v9, v24

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v24

    if-eqz v36, :cond_2a

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v9, :cond_29

    const/16 v0, 0x3ee

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v19

    :cond_29
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v35, :cond_2c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v9, :cond_2b

    const/16 v0, 0x3ef

    invoke-static {v5, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_2b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2c
    move-object/from16 v9, v17

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v32, :cond_2e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v9, :cond_2d

    const/16 v0, 0x53

    invoke-static {v5, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v16

    :cond_2d
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_2e
    and-int v0, p23, v41

    if-eqz v0, :cond_1b

    invoke-static {v5, v8, v8, v12}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v31

    goto/16 :goto_c

    :cond_2f
    move/from16 v46, p3

    goto/16 :goto_b

    :cond_30
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_31
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_32
    and-int/lit8 v0, p21, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v0, p21, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p21, v0

    goto/16 :goto_7

    :cond_34
    move v9, v2

    goto/16 :goto_7

    :cond_35
    and-int v0, p20, v14

    if-nez v0, :cond_8

    if-nez p4, :cond_36

    const/4 v13, 0x0

    const/4 v0, -0x1

    :goto_d
    invoke-static {v5, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_36
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    goto :goto_d

    :cond_37
    and-int v0, p20, v32

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_38
    and-int v0, p20, v34

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_39
    and-int v0, p20, v35

    if-nez v0, :cond_5

    const/high16 v41, 0x100000

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3a
    and-int v0, p20, v36

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3c
    move v7, v3

    goto/16 :goto_0

    :cond_3d
    iget-object v0, v4, LX/0B8O;->A03:LX/0B74;

    iget-object v0, v0, LX/0B74;->A02:LX/0Cx9;

    goto :goto_e

    :cond_3e
    iget-object v0, v4, LX/0B8O;->A04:LX/0BFE;

    iget-object v0, v0, LX/0BFE;->A06:LX/0Cx9;

    goto :goto_e

    :cond_3f
    iget-object v0, v4, LX/0B8O;->A02:LX/0B7a;

    iget-object v0, v0, LX/0B7a;->A03:LX/0Cx9;

    :goto_e
    sget-object v9, LX/0Cx9;->A02:LX/0Cx9;

    if-eq v0, v9, :cond_40

    sget-object v14, LX/0Cx9;->A03:LX/0Cx9;

    const/16 v43, 0x0

    if-ne v0, v14, :cond_41

    :cond_40
    const/16 v43, 0x1

    :cond_41
    if-ne v0, v9, :cond_42

    if-eqz v12, :cond_47

    const/4 v9, 0x1

    if-eq v12, v9, :cond_46

    iget-object v9, v4, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v9}, LX/0MBv;->A03(LX/0B7a;)Z

    move-result v9

    :goto_f
    const/16 v42, 0x1

    if-nez v9, :cond_43

    :cond_42
    const/16 v42, 0x0

    :cond_43
    if-eqz v12, :cond_45

    const/4 v9, 0x1

    if-ne v12, v9, :cond_44

    move-object v11, v10

    :cond_44
    :goto_10
    sget-object v12, LX/0Cx9;->A04:LX/0Cx9;

    if-eq v0, v12, :cond_4a

    sget-object v9, LX/0Cx9;->A05:LX/0Cx9;

    if-eq v0, v9, :cond_4a

    iget-object v9, v4, LX/0B8O;->A00:LX/0DDK;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_49

    const/4 v9, 0x1

    if-eq v10, v9, :cond_48

    const/4 v9, 0x2

    if-eq v10, v9, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    move-object v11, v13

    goto :goto_10

    :cond_46
    iget-object v9, v4, LX/0B8O;->A03:LX/0B74;

    invoke-static {v9}, LX/0MBv;->A04(LX/0B74;)Z

    move-result v9

    goto :goto_f

    :cond_47
    iget-object v9, v4, LX/0B8O;->A04:LX/0BFE;

    invoke-static {v9}, LX/0MBv;->A05(LX/0BFE;)Z

    move-result v9

    goto :goto_f

    :cond_48
    iget-object v9, v4, LX/0B8O;->A03:LX/0B74;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0B74;->A00:LX/0FeV;

    goto :goto_11

    :cond_49
    iget-object v9, v4, LX/0B8O;->A04:LX/0BFE;

    invoke-static {v9}, LX/0MBw;->A05(LX/0BFE;)Z

    move-result v9

    goto :goto_12

    :cond_4a
    const/16 v36, 0x1

    if-eqz v23, :cond_4b

    const v9, 0x2bdc571f

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135a87

    goto :goto_13

    :cond_4b
    const v9, 0x2bdc62de

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135a81

    goto :goto_13

    :cond_4c
    iget-object v10, v4, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0B7a;->A01:LX/0FeV;

    instance-of v9, v9, LX/0CMo;

    if-nez v9, :cond_4a

    iget-object v9, v10, LX/0B7a;->A00:LX/0FeV;

    :goto_11
    instance-of v9, v9, LX/0CMo;

    :goto_12
    if-nez v9, :cond_4a

    const/16 v36, 0x0

    sget-object v9, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v0, v9, :cond_58

    const v9, 0x2bdc73c2

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135a55

    :goto_13
    invoke-static {v5, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_14
    invoke-static {v5, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    sget-object v10, LX/0HNr;->A00:LX/0P54;

    invoke-interface {v5, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v35

    and-int/lit8 v10, v46, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_4d

    move-object/from16 v10, v31

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    :cond_4d
    and-int/lit8 v10, v46, 0x6

    const/4 v14, 0x0

    if-ne v10, v13, :cond_4f

    :cond_4e
    const/4 v14, 0x1

    :cond_4f
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v14, :cond_50

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v40

    if-ne v10, v13, :cond_51

    :cond_50
    const/16 v13, 0x109

    move-object/from16 v10, v31

    invoke-static {v10, v13}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    invoke-static {v5, v10}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v40

    :cond_51
    check-cast v40, LX/06kA;

    sget-object v14, LX/0Cx9;->A03:LX/0Cx9;

    invoke-static {v0, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v10}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move/from16 v10, v42

    invoke-static {v5, v10}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move/from16 v10, v22

    invoke-static {v5, v10}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    if-eq v0, v12, :cond_57

    sget-object v10, LX/0Cx9;->A05:LX/0Cx9;

    if-eq v0, v10, :cond_57

    const v12, 0x4fbeb41d

    move-object/from16 v10, v30

    invoke-static {v5, v10, v12}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v34

    move-object/from16 v10, v32

    invoke-static {v5, v13, v12, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v35

    invoke-static {v5, v10, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_52

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_53

    :cond_52
    const/16 v51, 0x6

    new-instance v10, LX/0pAb;

    move-object/from16 v50, v10

    move-object/from16 v52, v13

    move-object/from16 v53, v32

    move-object/from16 v54, v21

    move-object/from16 v55, v35

    move-object/from16 v56, v29

    move-object/from16 v57, v34

    invoke-direct/range {v50 .. v57}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v15, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v47, v10

    if-ne v0, v14, :cond_54

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v10, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    :cond_54
    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const-string v10, "series_insights_tab_content"

    invoke-static {v13, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    move/from16 v10, v36

    invoke-static {v5, v11, v10}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_55

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_56

    :cond_55
    const/16 v13, 0xb

    move/from16 v10, v36

    invoke-static {v5, v11, v13, v10}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v13

    :cond_56
    invoke-static {v15, v13, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v39

    invoke-static {v5, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v32

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_59

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const v10, 0x4fbd99d8

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v30 .. v30}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    goto :goto_15

    :cond_58
    const v9, 0x2bdc7db2

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_59
    invoke-static {v5, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v38

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v32

    invoke-static {v5, v10, v12, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v37

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v36

    sget-object v35, LX/0454;->A00:LX/0454;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v34

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v32

    invoke-static {v5, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v10

    move-object/from16 v10, v38

    invoke-static {v5, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v37

    move/from16 v10, v34

    invoke-static {v5, v13, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v36

    move-object/from16 v10, v32

    invoke-static {v5, v10, v11}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    const v11, 0x7f135a88

    invoke-static {v5, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    const/16 v51, 0x0

    const/16 v55, 0x6

    move-object/from16 v50, v5

    move-object/from16 v53, v51

    move/from16 v54, v8

    invoke-static/range {v50 .. v55}, LX/0JJz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v40 .. v40}, LX/0032;->A1P(LX/06kA;)Z

    move-result v11

    if-eqz v11, :cond_5c

    const v12, 0x56f62f00

    move-object/from16 v11, v47

    invoke-static {v10, v5, v11, v12}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-interface {v10, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    const-string v10, "series_insights_action_bar_divider"

    invoke-static {v11, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v10}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_16
    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v33

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v47

    move-object/from16 v8, v35

    invoke-virtual {v8, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v8, "series_insights_content"

    invoke-static {v10, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v36

    const/high16 v10, 0x70000

    move/from16 v8, v44

    invoke-static {v7, v10, v8}, LX/0243;->A1R(III)Z

    move-result v10

    const/high16 v11, 0x380000

    move/from16 v8, v41

    invoke-static {v7, v11, v8}, LX/0243;->A1R(III)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-static {v5, v4, v10, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v10

    move-object/from16 v8, v45

    invoke-static {v5, v8, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v5, v0, v10}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v12

    move/from16 v10, v42

    move/from16 v8, v43

    invoke-static {v5, v10, v12, v8}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v10

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v8

    move-object/from16 v7, v39

    invoke-static {v5, v7, v10, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v6}, LX/0248;->A0x(I)Z

    move-result v7

    or-int/2addr v8, v7

    move/from16 v7, v41

    invoke-static {v11, v6, v7}, LX/0243;->A1R(III)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v6}, LX/0249;->A1A(I)Z

    move-result v7

    or-int/2addr v8, v7

    const/high16 v7, 0xe000000

    invoke-static {v6, v7}, LX/0245;->A1D(II)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_5b

    :cond_5a
    new-instance v6, LX/0OIb;

    move-object/from16 p4, v6

    move-object/from16 p5, v39

    move-object/from16 p6, v29

    move-object/from16 p7, v49

    move-object/from16 p8, v0

    move-object/from16 p9, v4

    move-object/from16 p10, v28

    move-object/from16 p11, v27

    move-object/from16 p12, v26

    move-object/from16 p13, v25

    move-object/from16 p14, v58

    move-object/from16 p15, v20

    move-object/from16 p16, v19

    move-object/from16 p17, v18

    move-object/from16 p18, v17

    move-object/from16 p19, v61

    move-object/from16 p20, v62

    move-object/from16 p21, v16

    move-object/from16 p22, v24

    move-object/from16 p23, v45

    move/from16 p24, v42

    move/from16 p25, v43

    invoke-direct/range {p4 .. p25}, LX/0OIb;-><init>(LX/0R3s;LX/0B5B;LX/0Cx9;LX/0Cx9;LX/0B8O;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;ZZ)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v46, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v39, v0, 0x6

    const-string v37, "series_insights"

    move-object/from16 v34, v31

    move-object/from16 v35, v5

    move-object/from16 v38, v6

    invoke-static/range {v34 .. v39}, LX/0MOE;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x2e4c3f40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_17

    :cond_5c
    const v10, 0x56fad13c

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_5d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_5e
    :goto_17
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5f

    new-instance v0, LX/0QAe;

    move-object/from16 v45, v0

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v50, v4

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v58

    move-object/from16 v56, v21

    move-object/from16 v57, v20

    move-object/from16 v58, v19

    move-object/from16 v59, v18

    move-object/from16 v60, v17

    move-object/from16 v63, v16

    move-object/from16 p0, v24

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p4, v1

    move/from16 p5, v23

    move/from16 p6, v22

    invoke-direct/range {v45 .. v70}, LX/0QAe;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0B5B;LX/0Cx9;LX/0B8O;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Cx9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;LX/0Ukl;II)V
    .locals 36

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v2, p7

    const v1, -0x3255866a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 v17, p3

    if-nez v3, :cond_14

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p3, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p2, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    move/from16 v20, p10

    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_13

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, p9, v3

    if-nez v3, :cond_5

    invoke-static {v14}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p9, v3

    move-object/from16 v16, p8

    if-nez v3, :cond_8

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_8
    const v3, 0x492493

    and-int v4, v5, v3

    const v3, 0x492492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v8, :cond_9

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v7, :cond_a

    sget-object v14, LX/0Cx9;->A02:LX/0Cx9;

    :cond_a
    invoke-static {v2, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x50e79710

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p4 .. p4}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_d

    :cond_c
    sget-object v7, LX/0DHR;->A1T:LX/0DHR;

    invoke-static {v0, v12, v7}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v11

    :cond_d
    const/16 v30, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_e

    const/16 v7, 0x1d

    invoke-static {v0, v7}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v7

    :cond_e
    invoke-static {v0, v7, v9}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    const/16 v7, 0x27

    invoke-static {v0, v11, v9, v7}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v7

    :cond_10
    invoke-static {v0, v7, v11, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/0248;->A11(I)Z

    move-result v7

    invoke-static {v0, v11, v12, v13, v7}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_11

    if-ne v7, v10, :cond_12

    :cond_11
    const/16 v22, 0x13

    new-instance v7, LX/0OQA;

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v7, v11, v14, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_16

    const/4 v7, 0x1

    if-eq v11, v7, :cond_16

    const/4 v7, 0x2

    if-eq v11, v7, :cond_18

    const/4 v7, 0x3

    if-eq v11, v7, :cond_15

    const v1, 0xcf3722c

    invoke-static {v0, v1, v9}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_14
    move v5, v1

    goto/16 :goto_0

    :cond_15
    const v7, 0xcf390fa

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v23, LX/0DHR;->A1T:LX/0DHR;

    const/16 v32, 0x7

    new-instance v7, LX/0QoX;

    move-object/from16 v31, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    invoke-direct/range {v31 .. v37}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x13663e72

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v27, v3, 0x70

    const v3, 0x180c06

    or-int v27, v27, v3

    const/16 v28, 0x34

    const/16 v24, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v26, v24

    move/from16 v29, v9

    invoke-static/range {v21 .. v30}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    goto/16 :goto_2

    :cond_16
    const v7, 0xcf37848

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0xe000

    shr-int/lit8 v5, v5, 0x9

    and-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v21, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-interface/range {v21 .. v27}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_18
    const v7, -0x6ed65cf4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-interface {v0, v8, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7, v4}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7, v3}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v7, 0xcf3c30c

    invoke-interface {v0, v7, v11}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v8, v6, v4, v3}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_19

    if-ne v7, v10, :cond_1a

    :cond_19
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v8}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const-string v7, "likes_count"

    invoke-static {v10, v7, v11}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v6}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const/16 v7, 0x9a

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v11}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v4}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const/16 v7, 0xd3

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v11}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v3}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const-string v7, "saves_count"

    invoke-static {v10, v7, v11}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Ljava/lang/String;

    sget-object v23, LX/0DHR;->A1T:LX/0DHR;

    invoke-static {v8}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {v6}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {v4}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {v3}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    xor-int/lit8 v29, v10, 0x1

    const/16 v31, 0x8

    new-instance v10, LX/0QoX;

    move-object/from16 v30, v10

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 p0, v3

    invoke-direct/range {v30 .. v36}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x37cf67aa

    invoke-static {v0, v10, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v27, v3, 0x70

    const v3, 0x180006

    or-int v27, v27, v3

    const/16 v28, 0x28

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move/from16 v30, v9

    invoke-static/range {v21 .. v30}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0xaf9530a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/16 v21, 0x1

    new-instance v0, LX/0PdE;

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object v10, v0

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v13, v14

    move-object/from16 v14, p4

    invoke-direct/range {v10 .. v21}, LX/0PdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
