.class public abstract LX/0Lc5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J5e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0Lc5;->A00:LX/0J5e;

    return-void
.end method

.method public static final A00(LX/14az;)F
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60fc78d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/0Lc5;->A00:LX/0J5e;

    const/16 v4, 0x180

    const/16 v5, 0x8

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v3}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77587623

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0ScM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFIIIIIZZZZ)V
    .locals 56

    move-object/from16 v46, p0

    move-object/from16 v47, p2

    move-object/from16 v48, p3

    move-object/from16 v45, p4

    move-object/from16 v44, p6

    move-object/from16 v43, p10

    move-object/from16 v42, p11

    move-object/from16 v41, p12

    move-object/from16 v40, p13

    move/from16 v39, p16

    move/from16 v38, p17

    move/from16 v37, p19

    move/from16 v36, p24

    move/from16 v35, p25

    move/from16 v34, p26

    move/from16 v33, p27

    move/from16 v17, p18

    move-object/from16 v16, p9

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object/from16 p12, p15

    move-object/from16 v1, p12

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    const v1, 0x2014ed4a    # 1.26146E-19f

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_41

    move-object/from16 v1, p12

    invoke-static {v10, v1, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 p4, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v10, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p7, p8

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-static {v10, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v49, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v49

    invoke-static {v10, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v6, p23

    and-int/lit8 v31, p23, 0x10

    if-eqz v31, :cond_40

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v30, p23, 0x20

    const/high16 v29, 0x20000

    const/high16 v13, 0x10000

    const/high16 v18, 0x30000

    if-eqz v30, :cond_3f

    or-int v2, v2, v18

    :cond_4
    :goto_2
    and-int/lit8 v28, p23, 0x40

    const/high16 v15, 0x180000

    if-eqz v28, :cond_3e

    or-int/2addr v2, v15

    :cond_5
    :goto_3
    const/high16 v14, 0xc00000

    and-int v1, p20, v14

    if-nez v1, :cond_8

    and-int/lit16 v1, v6, 0x80

    if-nez v1, :cond_6

    move/from16 v1, v17

    invoke-interface {v10, v1}, LX/14az;->AZd(F)Z

    move-result v3

    const/high16 v1, 0x800000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v1, 0x400000

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v1, v6, 0x100

    move/from16 v27, v1

    const/high16 v1, 0x6000000

    if-nez v27, :cond_9

    and-int v1, p20, v1

    if-nez v1, :cond_a

    const/16 v27, 0x0

    move/from16 v1, v36

    invoke-static {v10, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v3, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v3, :cond_b

    and-int v1, p20, v1

    if-nez v1, :cond_c

    const/4 v3, 0x0

    move/from16 v1, v35

    invoke-static {v10, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_b
    or-int/2addr v2, v1

    :cond_c
    and-int/lit16 v4, v6, 0x400

    move/from16 v8, p21

    if-eqz v4, :cond_3c

    or-int/lit8 v7, p21, 0x6

    :goto_4
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_3b

    or-int/lit8 v7, v7, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_10

    and-int/lit16 v1, v6, 0x1000

    if-nez v1, :cond_e

    move-object/from16 v1, v46

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/16 v1, 0x100

    if-nez v12, :cond_f

    :cond_e
    const/16 v1, 0x80

    :cond_f
    or-int/2addr v7, v1

    :cond_10
    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_3a

    or-int/lit16 v7, v7, 0xc00

    :cond_11
    :goto_6
    and-int/lit16 v1, v6, 0x4000

    move/from16 v26, v1

    or-int/lit16 v12, v7, 0x6000

    if-nez v1, :cond_12

    move v12, v7

    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_12

    move-object/from16 v1, v48

    invoke-static {v10, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v12, v7, v1

    :cond_12
    const v1, 0x8000

    and-int v25, p23, v1

    if-eqz v25, :cond_39

    or-int v12, v12, v18

    :cond_13
    :goto_7
    and-int v1, p23, v13

    if-eqz v1, :cond_38

    or-int/2addr v12, v15

    :cond_14
    :goto_8
    and-int v1, p23, v29

    if-eqz v1, :cond_37

    or-int/2addr v12, v14

    :cond_15
    :goto_9
    const/high16 v1, 0x40000

    and-int v7, p23, v1

    const/high16 v1, 0x6000000

    if-nez v7, :cond_16

    and-int v1, p21, v1

    if-nez v1, :cond_17

    invoke-static {v10, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int/2addr v12, v1

    :cond_17
    const/high16 v1, 0x80000

    and-int v24, p23, v1

    const/high16 v1, 0x30000000

    if-nez v24, :cond_18

    and-int v1, p21, v1

    if-nez v1, :cond_19

    move-object/from16 v1, v16

    invoke-static {v10, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_18
    or-int/2addr v12, v1

    :cond_19
    const/high16 v1, 0x100000

    and-int v23, p23, v1

    move/from16 v7, p22

    if-eqz v23, :cond_35

    or-int/lit8 v13, p22, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v1, p23, v1

    if-eqz v1, :cond_34

    or-int/lit8 v13, v13, 0x30

    :cond_1a
    :goto_b
    const/high16 v1, 0x400000

    and-int v22, p23, v1

    if-eqz v22, :cond_33

    or-int/lit16 v13, v13, 0x180

    :cond_1b
    :goto_c
    const/high16 v1, 0x800000

    and-int v21, p23, v1

    if-eqz v21, :cond_32

    or-int/lit16 v13, v13, 0xc00

    :cond_1c
    :goto_d
    const/high16 v1, 0x1000000

    and-int v20, p23, v1

    if-eqz v20, :cond_31

    or-int/lit16 v13, v13, 0x6000

    :cond_1d
    :goto_e
    const/high16 v1, 0x2000000

    and-int v19, p23, v1

    if-eqz v19, :cond_2f

    or-int v13, v13, v18

    :cond_1e
    :goto_f
    const/high16 v1, 0x4000000

    and-int v18, p23, v1

    if-eqz v18, :cond_2e

    or-int/2addr v13, v15

    :cond_1f
    :goto_10
    and-int v1, p22, v14

    move-object/from16 v29, p14

    if-nez v1, :cond_20

    move-object/from16 v1, v29

    invoke-static {v10, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_20
    const v14, 0x12492493

    and-int v15, v2, v14

    const v1, 0x12492492

    if-ne v15, v1, :cond_21

    and-int/2addr v14, v12

    if-ne v14, v1, :cond_21

    const v1, 0x492493

    and-int/2addr v13, v1

    const v12, 0x492492

    const/4 v1, 0x0

    if-eq v13, v12, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_25

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v10}, LX/14az;->GXy()V

    :goto_11
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x638a6b63

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    move-object/from16 v1, v49

    instance-of v1, v1, LX/0BPw;

    if-eqz v1, :cond_24

    move-object/from16 v5, v49

    check-cast v5, LX/0BPw;

    :goto_12
    invoke-static {v10}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    invoke-virtual {v1}, LX/0HyG;->A00()F

    move-result v13

    move/from16 v2, v39

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0221;->A03(FI)F

    move-result v1

    invoke-static {v10, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v53

    move/from16 v2, v17

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0221;->A03(FI)F

    move-result v1

    invoke-static {v10, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v54

    if-eqz v5, :cond_43

    iget-object v2, v5, LX/0BPw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v12

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_13

    :cond_24
    const/4 v5, 0x0

    goto :goto_12

    :cond_25
    if-eqz v31, :cond_26

    sget-object v47, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v30, :cond_27

    const/high16 v39, 0x41000000    # 8.0f

    :cond_27
    if-eqz v28, :cond_28

    const/high16 v38, 0x41800000    # 16.0f

    :cond_28
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_29

    sget v17, LX/0Hk3;->A00:F

    :cond_29
    move/from16 v2, v36

    move/from16 v1, v27

    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v36

    move/from16 v1, v35

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v35

    move/from16 v1, v34

    invoke-static {v4, v1}, LX/0221;->A1X(IZ)Z

    move-result v34

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/0221;->A1X(IZ)Z

    move-result v33

    and-int/lit16 v1, v6, 0x1000

    if-eqz v1, :cond_2a

    invoke-static {v10}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v46

    :cond_2a
    move/from16 v2, v26

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v48

    if-eqz v25, :cond_2b

    const/16 v37, 0x4b

    :cond_2b
    move-object/from16 v2, v16

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    move-object/from16 v2, v43

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v43

    move-object/from16 v2, v44

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v2, v45

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v45

    if-eqz v20, :cond_2c

    const/16 v41, 0x0

    :cond_2c
    if-eqz v19, :cond_2d

    const/16 v40, 0x0

    :cond_2d
    move-object/from16 v2, v42

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v42

    goto/16 :goto_11

    :cond_2e
    and-int v1, p22, v15

    if-nez v1, :cond_1f

    move-object/from16 v1, v42

    invoke-static {v10, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_10

    :cond_2f
    and-int v1, p22, v18

    if-nez v1, :cond_1e

    move-object/from16 v1, v40

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const/high16 v29, 0x10000

    :cond_30
    or-int v13, v13, v29

    goto/16 :goto_f

    :cond_31
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, v41

    invoke-static {v10, v1}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_e

    :cond_32
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1c

    move-object/from16 v1, v45

    invoke-static {v10, v1}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_d

    :cond_33
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, v44

    invoke-static {v10, v1}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_c

    :cond_34
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_b

    :cond_35
    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_36

    move-object/from16 v1, v43

    invoke-static {v10, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v13, p22, v1

    goto/16 :goto_a

    :cond_36
    move v13, v7

    goto/16 :goto_a

    :cond_37
    and-int v1, p21, v14

    if-nez v1, :cond_15

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_9

    :cond_38
    and-int v1, p21, v15

    if-nez v1, :cond_14

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_8

    :cond_39
    and-int v1, p21, v18

    if-nez v1, :cond_13

    move/from16 v1, v37

    invoke-static {v10, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_7

    :cond_3a
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_11

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_6

    :cond_3b
    and-int/lit8 v1, p21, 0x30

    if-nez v1, :cond_d

    const/4 v5, 0x0

    move/from16 v1, v33

    invoke-static {v10, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_5

    :cond_3c
    and-int/lit8 v1, p21, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_3d

    move/from16 v1, v34

    invoke-static {v10, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v7, p21, v1

    goto/16 :goto_4

    :cond_3d
    move v7, v8

    goto/16 :goto_4

    :cond_3e
    and-int v1, p20, v15

    if-nez v1, :cond_5

    move/from16 v1, v38

    invoke-static {v10, v1}, LX/0247;->A0D(LX/14az;F)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_3f
    and-int v1, p20, v18

    if-nez v1, :cond_4

    move/from16 v1, v39

    invoke-static {v10, v1}, LX/0247;->A0C(LX/14az;F)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_40
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v47

    invoke-static {v10, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_41
    move v2, v9

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_43
    const/high16 v12, 0x3f800000    # 1.0f

    const v1, 0x636a24f8

    invoke-static {v10, v1, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const/16 p25, 0x0

    goto :goto_15

    :cond_44
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1c

    :cond_45
    const v1, 0x6e8fcf7d

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0HEO;->A00:LX/0P54;

    invoke-interface {v10, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_53

    const/16 p25, 0x1

    move/from16 v1, v32

    if-ne v2, v1, :cond_53

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v12, v1

    if-gez v1, :cond_53

    :goto_14
    invoke-static {v10, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_15
    if-eqz v36, :cond_52

    const v1, 0x6e90002c

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    const/4 v13, 0x0

    :cond_46
    :goto_16
    add-float/2addr v13, v3

    if-eqz v36, :cond_50

    const/4 v2, 0x0

    :goto_17
    add-float/2addr v2, v3

    sget-object v1, LX/0MEE;->A00:LX/0P54;

    invoke-interface {v10, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0396;

    if-nez v1, :cond_48

    const/16 v1, 0xf5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v5, :cond_4f

    iget-object v1, v5, LX/0BPw;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_47

    const/4 v14, 0x0

    :cond_47
    iget-object v1, v5, LX/0BPw;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_4f

    :goto_18
    filled-new-array {v14, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    :cond_48
    iget v15, v1, LX/0396;->A00:F

    :goto_19
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_49

    invoke-static {v10, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_49
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v14}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p13

    check-cast p13, LX/07mo;

    if-nez v48, :cond_4d

    const v0, 0x637ebe41

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p2, 0x0

    :goto_1a
    invoke-static/range {v47 .. v47}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0396;->A03(F)I

    move-result v0

    if-gtz v0, :cond_4c

    move-object/from16 v0, v47

    :goto_1b
    new-instance v4, LX/0RLA;

    move-object/from16 v50, v4

    move-object/from16 v51, v46

    move-object/from16 v52, v1

    move-object/from16 v55, v45

    move-object/from16 p0, v5

    move-object/from16 p1, v49

    move-object/from16 p3, v44

    move-object/from16 p5, v16

    move-object/from16 p6, v43

    move-object/from16 p8, v42

    move-object/from16 p9, v41

    move-object/from16 p10, v40

    move-object/from16 p11, v29

    move/from16 p14, v13

    move/from16 p15, v3

    move/from16 p16, v39

    move/from16 p17, v38

    move/from16 p18, v2

    move/from16 p19, v15

    move/from16 p20, v12

    move/from16 p21, v17

    move/from16 p22, v37

    move/from16 p23, v36

    move/from16 p24, v33

    invoke-direct/range {v50 .. v81}, LX/0RLA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0396;LX/0BPw;LX/0ScM;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/07mo;FFFFFFFFIZZZ)V

    const v1, 0x86fdf34

    invoke-static {v10, v0, v4, v1}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x685b2731

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4a
    :goto_1c
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0QEz;

    move-object/from16 v50, v0

    move-object/from16 v51, v46

    move-object/from16 v52, v47

    move-object/from16 v53, v48

    move-object/from16 v54, v45

    move-object/from16 v55, v49

    move-object/from16 p0, v44

    move-object/from16 p1, p4

    move-object/from16 p2, p7

    move-object/from16 p3, v16

    move-object/from16 p4, v43

    move-object/from16 p5, v42

    move-object/from16 p6, v41

    move-object/from16 p7, v40

    move-object/from16 p8, v29

    move-object/from16 p9, p12

    move/from16 p10, v39

    move/from16 p11, v38

    move/from16 p12, v17

    move/from16 p13, v37

    move/from16 p14, v9

    move/from16 p15, v8

    move/from16 p16, v7

    move/from16 p17, v6

    move/from16 p18, v36

    move/from16 p19, v35

    move/from16 p20, v34

    move/from16 p21, v33

    invoke-direct/range {v50 .. v77}, LX/0QEz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0396;LX/0396;LX/0ScM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFIIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4b
    return-void

    :cond_4c
    const/4 v4, 0x3

    move-object/from16 v0, v47

    invoke-static {v0, v3, v4}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    goto/16 :goto_1b

    :cond_4d
    const v0, 0x637ebe42

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v48

    iget v14, v0, LX/0396;->A00:F

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v10, v0, v14}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v0

    invoke-static {v4, v0, v11}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p2

    goto/16 :goto_1a

    :cond_4e
    const/high16 v15, 0x7fc00000    # Float.NaN

    goto/16 :goto_19

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_50
    if-eqz v34, :cond_51

    sget v2, LX/0IBU;->A03:F

    goto/16 :goto_17

    :cond_51
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v2, v1, LX/0DPA;->A00:F

    goto/16 :goto_17

    :cond_52
    const v1, 0x6e900151

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0KOr;->A00(LX/14az;)F

    move-result v3

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v34, :cond_46

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v13, v1, LX/0DPA;->A00:F

    goto/16 :goto_16

    :cond_53
    const/16 p25, 0x0

    goto/16 :goto_14
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/09D5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIIIIZZZZZZZZZZZZ)V
    .locals 107

    move-object/from16 v75, p3

    move-object/from16 v80, p5

    move-object/from16 v87, p18

    move-object/from16 v88, p19

    move-object/from16 v105, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p25

    move/from16 v39, p40

    move-object/from16 v40, p1

    move-object/from16 v38, p10

    move-object/from16 v37, p11

    move-object/from16 v24, p20

    move-object/from16 v36, p7

    move/from16 v35, p36

    move/from16 v34, p37

    move/from16 v33, p38

    move/from16 v32, p39

    move/from16 v31, p41

    move/from16 v30, p42

    move-object/from16 v23, p12

    move-object/from16 v22, p13

    move-object/from16 v21, p14

    move-object/from16 v20, p15

    move-object/from16 v29, p16

    move-object/from16 v19, p17

    move/from16 v18, p43

    move/from16 v17, p44

    move/from16 v16, p26

    const/16 v28, 0x0

    const/16 v44, 0x1

    move-object/from16 v106, p2

    move-object/from16 v1, v106

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v90, p9

    invoke-static/range {v90 .. v90}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x30accb3f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p27

    and-int/lit8 v1, p27, 0x6

    move-object/from16 v81, p6

    if-nez v1, :cond_5a

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p27

    :goto_0
    and-int/lit8 v2, p27, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v106

    invoke-static {v0, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move/from16 v104, p33

    if-nez v2, :cond_1

    move/from16 v2, v104

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v77, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v72, p24

    if-nez v2, :cond_3

    move-object/from16 v2, v72

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v43, 0x30000

    and-int v2, p27, v43

    const/high16 v42, 0x10000

    move/from16 v27, p34

    if-nez v2, :cond_4

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v41, 0x180000

    and-int v2, p27, v41

    const/high16 v62, 0x20000

    move/from16 v98, p35

    if-nez v2, :cond_5

    move/from16 v2, v98

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v6, 0xc00000

    and-int v2, p27, v6

    move-object/from16 v94, p23

    if-nez v2, :cond_6

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p27, v2

    move-object/from16 v83, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p27, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v4, p31

    and-int/lit16 v13, v4, 0x400

    move/from16 v7, p28

    if-eqz v13, :cond_58

    or-int/lit8 v5, p28, 0x6

    :goto_1
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_57

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v2, v4, 0x1000

    move/from16 v67, v2

    if-eqz v2, :cond_56

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v2, v4, 0x2000

    move/from16 v66, v2

    if-eqz v2, :cond_55

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v2, v4, 0x4000

    move/from16 v65, v2

    or-int/lit16 v3, v5, 0x6000

    if-nez v2, :cond_c

    move v3, v5

    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, v5, v2

    :cond_c
    const v2, 0x8000

    and-int v64, p31, v2

    if-eqz v64, :cond_54

    or-int v3, v3, v43

    :cond_d
    :goto_5
    and-int v63, p31, v42

    if-eqz v63, :cond_53

    or-int v3, v3, v41

    :cond_e
    :goto_6
    and-int v61, p31, v62

    if-eqz v61, :cond_52

    or-int/2addr v3, v6

    :cond_f
    :goto_7
    const/high16 v2, 0x40000

    and-int v60, p31, v2

    const/high16 v2, 0x6000000

    if-nez v60, :cond_10

    and-int v2, p28, v2

    if-nez v2, :cond_11

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_10
    or-int/2addr v3, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v59, p31, v2

    const/high16 v2, 0x30000000

    if-nez v59, :cond_12

    and-int v2, p28, v2

    if-nez v2, :cond_13

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_12
    or-int/2addr v3, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v58, p31, v2

    move/from16 v8, p29

    if-eqz v58, :cond_50

    or-int/lit8 v14, p29, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int v57, p31, v2

    if-eqz v57, :cond_4f

    or-int/lit8 v14, v14, 0x30

    :cond_14
    :goto_9
    const/high16 v2, 0x400000

    and-int v56, p31, v2

    if-eqz v56, :cond_4e

    or-int/lit16 v14, v14, 0x180

    :cond_15
    :goto_a
    const/high16 v2, 0x800000

    and-int v55, p31, v2

    if-eqz v55, :cond_4d

    or-int/lit16 v14, v14, 0xc00

    :cond_16
    :goto_b
    const/high16 v2, 0x1000000

    and-int v54, p31, v2

    if-eqz v54, :cond_4c

    or-int/lit16 v14, v14, 0x6000

    :cond_17
    :goto_c
    const/high16 v2, 0x2000000

    and-int v53, p31, v2

    if-eqz v53, :cond_4b

    or-int v14, v14, v43

    :cond_18
    :goto_d
    const/high16 v2, 0x4000000

    and-int v50, p31, v2

    if-eqz v50, :cond_4a

    or-int v14, v14, v41

    :cond_19
    :goto_e
    const/high16 v2, 0x8000000

    and-int v11, p31, v2

    if-eqz v11, :cond_49

    or-int/2addr v14, v6

    :cond_1a
    :goto_f
    const/high16 v2, 0x10000000

    and-int v9, p31, v2

    const/high16 v2, 0x6000000

    if-nez v9, :cond_1b

    and-int v2, p29, v2

    if-nez v2, :cond_1c

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_1b
    or-int/2addr v14, v2

    :cond_1c
    const/high16 v2, 0x20000000

    and-int v52, p31, v2

    const/high16 v2, 0x30000000

    if-nez v52, :cond_1d

    and-int v2, p29, v2

    if-nez v2, :cond_1e

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_1d
    or-int/2addr v14, v2

    :cond_1e
    const/high16 v2, 0x40000000    # 2.0f

    and-int v51, p31, v2

    move/from16 v10, p30

    if-eqz v51, :cond_47

    or-int/lit8 v2, p30, 0x6

    :goto_10
    move/from16 v73, p32

    and-int/lit8 v49, p32, 0x1

    if-eqz v49, :cond_46

    or-int/lit8 v2, v2, 0x30

    :cond_1f
    :goto_11
    and-int/lit8 v48, p32, 0x2

    if-eqz v48, :cond_45

    or-int/lit16 v2, v2, 0x180

    :cond_20
    :goto_12
    and-int/lit8 v47, p32, 0x4

    if-eqz v47, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_21
    :goto_13
    and-int/lit8 v46, p32, 0x8

    if-eqz v46, :cond_43

    or-int/lit16 v2, v2, 0x6000

    :cond_22
    :goto_14
    and-int/lit8 v45, p32, 0x10

    if-eqz v45, :cond_41

    or-int v2, v2, v43

    :cond_23
    :goto_15
    and-int/lit8 v43, p32, 0x20

    if-nez v43, :cond_24

    and-int v5, p30, v41

    if-nez v5, :cond_25

    move-object/from16 v5, v25

    invoke-static {v0, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v41

    :cond_24
    or-int v2, v2, v41

    :cond_25
    and-int/lit8 v42, p32, 0x40

    if-eqz v42, :cond_40

    or-int/2addr v2, v6

    :cond_26
    :goto_16
    const v41, 0x12492493

    and-int v5, v1, v41

    const v6, 0x12492492

    if-ne v5, v6, :cond_27

    and-int v5, v41, v3

    if-ne v5, v6, :cond_27

    and-int v14, v14, v41

    if-ne v14, v6, :cond_27

    const v14, 0x492493

    and-int/2addr v14, v2

    const v5, 0x492492

    const/4 v6, 0x0

    if-eq v14, v5, :cond_28

    :cond_27
    const/4 v6, 0x1

    :cond_28
    invoke-static {v0, v1, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_5f

    if-eqz v13, :cond_29

    sget-object v40, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    move-object/from16 v5, v38

    invoke-static {v5, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38

    move/from16 v6, v67

    move-object/from16 v5, v37

    invoke-static {v5, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    move/from16 v6, v66

    move-object/from16 v5, v24

    invoke-static {v5, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v24

    move/from16 v6, v65

    move-object/from16 v5, v36

    invoke-static {v5, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v64, :cond_2a

    sget-object v26, LX/05oq;->A01:LX/05oq;

    :cond_2a
    move/from16 v6, v63

    move/from16 v5, v35

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v35

    move/from16 v6, v61

    move/from16 v5, v34

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v6, v60

    move/from16 v5, v33

    invoke-static {v6, v5}, LX/0221;->A1X(IZ)Z

    move-result v33

    move/from16 v6, v59

    move/from16 v5, v32

    invoke-static {v6, v5}, LX/0221;->A1X(IZ)Z

    move-result v32

    move/from16 v6, v58

    move/from16 v5, v39

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v39

    move/from16 v6, v57

    move/from16 v5, v31

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v6, v56

    move/from16 v5, v30

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v30

    move-object/from16 v6, v23

    move/from16 v5, v55

    invoke-static {v6, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    if-eqz v54, :cond_2c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v5, v6, :cond_2b

    const/16 v5, 0x4e

    invoke-static {v0, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v22

    :cond_2b
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_2c
    move-object/from16 v6, v21

    move/from16 v5, v53

    invoke-static {v6, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v6, v20

    move/from16 v5, v50

    invoke-static {v6, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v5, v29

    invoke-static {v5, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v5, v19

    invoke-static {v5, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    const/16 v50, 0x0

    move/from16 v6, v52

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v51, :cond_2d

    move-object/from16 v80, v50

    :cond_2d
    if-eqz v49, :cond_2e

    move-object/from16 v87, v50

    :cond_2e
    if-eqz v48, :cond_2f

    move-object/from16 v88, v50

    :cond_2f
    if-eqz v47, :cond_30

    move-object/from16 v105, v50

    :cond_30
    move/from16 v6, v46

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v6, v45

    move/from16 v5, v16

    invoke-static {v5, v6}, LX/0221;->A0H(II)I

    move-result v16

    if-eqz v43, :cond_31

    move-object/from16 v25, v50

    :cond_31
    if-eqz v42, :cond_32

    move-object/from16 v75, v50

    :cond_32
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, 0x482d1a24

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v79

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v55

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v78

    if-eqz v17, :cond_34

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x1

    if-gt v9, v6, :cond_35

    :cond_34
    const/4 v6, 0x0

    :cond_35
    and-int/lit8 v11, v1, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, 0x26ed4c5e

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_36
    and-int/lit8 v5, v11, 0xe

    xor-int/lit8 v9, v5, 0x6

    const/16 v49, 0x4

    move/from16 v5, v49

    if-le v9, v5, :cond_37

    move-object/from16 v5, v81

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    and-int/lit8 v9, v11, 0x6

    const/4 v11, 0x0

    move/from16 v5, v49

    if-ne v9, v5, :cond_39

    :cond_38
    const/4 v11, 0x1

    :cond_39
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v11, :cond_3a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v48

    if-ne v5, v9, :cond_3b

    :cond_3a
    new-instance v48, LX/0KQa;

    move-object/from16 v5, v48

    invoke-direct {v5, v6}, LX/0KQa;-><init>(Z)V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v48, LX/0KQa;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3c

    const v5, -0x3f7d4277

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_3c
    move-object/from16 v5, v24

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v47

    sget-object v5, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    const v5, 0xe000

    and-int v45, v1, v5

    invoke-static/range {v45 .. v45}, LX/0245;->A17(I)Z

    move-result v9

    const/high16 v5, 0x70000

    and-int v6, v3, v5

    move/from16 v5, v62

    if-eq v6, v5, :cond_3d

    const/high16 v5, 0x40000

    and-int/2addr v5, v3

    if-eqz v5, :cond_3f

    move-object/from16 v5, v26

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_3d
    const/4 v5, 0x1

    :goto_17
    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_61

    :cond_3e
    move-object/from16 v6, v26

    move/from16 v5, v44

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v43

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/081T;

    iget v5, v5, LX/081T;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v43

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3f
    const/4 v5, 0x0

    goto :goto_17

    :cond_40
    and-int v5, p30, v6

    if-nez v5, :cond_26

    move-object/from16 v5, v75

    invoke-static {v0, v5, v10}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A0A(I)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_16

    :cond_41
    and-int v5, p30, v43

    if-nez v5, :cond_23

    move/from16 v5, v16

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v5

    if-eqz v5, :cond_42

    const/high16 v42, 0x20000

    :cond_42
    or-int v2, v2, v42

    goto/16 :goto_15

    :cond_43
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_22

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0243;->A0f(LX/14az;Z)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_14

    :cond_44
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_21

    move-object/from16 v5, v105

    invoke-static {v0, v5}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_13

    :cond_45
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_20

    move-object/from16 v5, v88

    invoke-static {v0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_12

    :cond_46
    and-int/lit8 v5, p30, 0x30

    if-nez v5, :cond_1f

    move-object/from16 v5, v87

    invoke-static {v0, v5}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_11

    :cond_47
    and-int/lit8 v2, p30, 0x6

    if-nez v2, :cond_48

    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p30, v2

    goto/16 :goto_10

    :cond_48
    move v2, v10

    goto/16 :goto_10

    :cond_49
    and-int v2, p29, v6

    if-nez v2, :cond_1a

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_f

    :cond_4a
    and-int v2, p29, v41

    if-nez v2, :cond_19

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_e

    :cond_4b
    and-int v2, p29, v43

    if-nez v2, :cond_18

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_d

    :cond_4c
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_c

    :cond_4d
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_b

    :cond_4e
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_15

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_a

    :cond_4f
    and-int/lit8 v2, p29, 0x30

    if-nez v2, :cond_14

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_9

    :cond_50
    and-int/lit8 v2, p29, 0x6

    if-nez v2, :cond_51

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v14, p29, v2

    goto/16 :goto_8

    :cond_51
    move v14, v8

    goto/16 :goto_8

    :cond_52
    and-int v2, p28, v6

    if-nez v2, :cond_f

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_53
    and-int v2, p28, v41

    if-nez v2, :cond_e

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_54
    and-int v2, p28, v43

    if-nez v2, :cond_d

    move-object/from16 v2, v26

    invoke-static {v0, v2, v7}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_55
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_56
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_57
    and-int/lit8 v2, p28, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_9

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_58
    and-int/lit8 v2, p28, 0x6

    const/4 v13, 0x0

    if-nez v2, :cond_59

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p28, v2

    goto/16 :goto_1

    :cond_59
    move v5, v7

    goto/16 :goto_1

    :cond_5a
    move v1, v15

    goto/16 :goto_0

    :cond_5b
    invoke-static/range {v72 .. v72}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BEt;

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v26

    invoke-static {v5, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v26

    invoke-static {v5, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v42

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_19
    move/from16 v5, v42

    if-ge v12, v5, :cond_60

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v5, v43

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/081T;

    if-eqz v5, :cond_5e

    iget-object v5, v5, LX/081T;->A01:Ljava/lang/String;

    move-object/from16 v51, v5

    const/16 v13, 0x438

    if-eqz v9, :cond_5d

    iget v5, v9, LX/0BEt;->A01:I

    move/from16 v41, v5

    iget v13, v9, LX/0BEt;->A00:I

    :goto_1a
    move-object/from16 v11, v51

    move/from16 v5, v28

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0BQ0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v51

    iput-object v5, v11, LX/0BQ0;->A02:Ljava/lang/String;

    move/from16 v5, v41

    iput v5, v11, LX/0BQ0;->A01:I

    iput v13, v11, LX/0BQ0;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_5d
    const/16 v41, 0x438

    goto :goto_1a

    :cond_5e
    invoke-interface/range {v72 .. v72}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_5c

    move-object/from16 v5, v72

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BEt;

    move/from16 v5, v28

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BPy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0BPy;->A01:LX/0BEt;

    iput v6, v5, LX/0BPy;->A00:I

    invoke-static {v5, v14, v6}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1b

    :cond_5f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_20

    :cond_60
    invoke-static {v0, v14}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_61
    check-cast v12, LX/06af;

    if-nez v16, :cond_71

    const/4 v6, 0x0

    :cond_62
    :goto_1c
    const/16 v43, 0x2

    move/from16 v9, v28

    move/from16 v5, v43

    invoke-static {v0, v6, v9, v5}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v42

    invoke-static {v0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    move-object/from16 v5, v42

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_63

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_64

    :cond_63
    new-instance v9, LX/0ojQ;

    move-object/from16 v6, v42

    move/from16 v5, v43

    invoke-direct {v9, v6, v5}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x4b

    move-object/from16 v5, v46

    invoke-static {v5, v6}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v14

    const/4 v13, 0x5

    new-instance v6, LX/0pIk;

    move-object/from16 v11, v47

    move-object/from16 v5, v41

    invoke-direct {v6, v13, v5, v11}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0MYw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0MYw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0MYw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0MYw;->A02:LX/10AB;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_64
    check-cast v5, LX/0MYw;

    sget-object v51, LX/0SAm;->A00:LX/0SAm;

    sget-object v52, LX/0SAx;->A00:LX/0SAx;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_65

    const/16 v6, 0x2d

    invoke-static {v0, v6}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v9

    :cond_65
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v77

    iget-object v6, v6, LX/09D5;->A02:Ljava/lang/Float;

    move-object/from16 v46, v6

    move-object/from16 v6, v77

    iget-object v6, v6, LX/09D5;->A03:Ljava/lang/Integer;

    move-object/from16 v41, v6

    move-object/from16 v6, v77

    iget-object v11, v6, LX/09D5;->A01:Ljava/lang/Float;

    move/from16 v6, v28

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0BPw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0BPw;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v46

    iput-object v6, v14, LX/0BPw;->A01:Ljava/lang/Float;

    move-object/from16 v6, v41

    iput-object v6, v14, LX/0BPw;->A02:Ljava/lang/Integer;

    iput-object v11, v14, LX/0BPw;->A00:Ljava/lang/Float;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p34, :cond_70

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1d
    move-object/from16 v6, v106

    invoke-static {v6, v9}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v56

    shl-int/lit8 v41, v1, 0x3

    move-object/from16 v53, v0

    move-object/from16 v54, v40

    move/from16 v57, v28

    move/from16 v58, v104

    move/from16 v59, v28

    invoke-static/range {v53 .. v59}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v77

    iget-object v6, v6, LX/09D5;->A00:LX/0C1I;

    invoke-static {v6, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_66

    const/16 v6, 0x25

    invoke-static {v0, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_66
    move/from16 v6, v44

    invoke-static {v11, v9, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v54

    and-int/lit8 v6, v41, 0x70

    invoke-static {v3, v6}, LX/0220;->A0B(II)I

    move-result v58

    move-object/from16 v55, v48

    move-object/from16 v56, v81

    move-object/from16 v57, v37

    invoke-static/range {v53 .. v59}, LX/0EVM;->A00(LX/14az;LX/0R3s;LX/0KQa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v50

    invoke-static {v9, v5, v6}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v46

    move-object/from16 v5, v77

    iget-boolean v11, v5, LX/09D5;->A04:Z

    const/high16 v60, 0x41000000    # 8.0f

    if-eqz v11, :cond_67

    const/high16 v60, 0x40800000    # 4.0f

    :cond_67
    if-eqz v11, :cond_6f

    const/16 v62, 0x0

    :goto_1e
    move-object/from16 v5, v48

    iget-object v5, v5, LX/0KQa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v69

    invoke-static/range {v45 .. v45}, LX/0245;->A17(I)Z

    move-result v5

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_68

    if-ne v9, v13, :cond_69

    :cond_68
    new-instance v9, LX/0Rb2;

    move/from16 v6, v43

    move-object/from16 v5, v105

    move-object/from16 v2, v72

    invoke-direct {v9, v6, v5, v2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v9, Lkotlin/jvm/functions/Function3;

    if-nez v25, :cond_6c

    const v5, -0x5be508a5

    move/from16 v2, v28

    invoke-static {v0, v5, v2}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v6, v50

    :goto_1f
    new-instance v5, LX/0RJA;

    move-object/from16 v74, v5

    move-object/from16 v76, v48

    move-object/from16 v82, v36

    move-object/from16 v84, v20

    move-object/from16 v85, v29

    move-object/from16 v86, v38

    move-object/from16 v89, v22

    move-object/from16 v91, v19

    move-object/from16 v92, v23

    move-object/from16 v93, v21

    move-object/from16 v95, v72

    move/from16 v96, v35

    move/from16 v97, v34

    move/from16 v99, v31

    move/from16 v100, v30

    move/from16 v101, v18

    move/from16 v102, v33

    move/from16 v103, v39

    invoke-direct/range {v74 .. v103}, LX/0RJA;-><init>(LX/0IQP;LX/0KQa;LX/09D5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;ZZZZZZZZ)V

    const v2, -0x6a446c2e

    invoke-static {v0, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v58

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v65, v1, 0xe

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int v65, v65, v1

    const/high16 v66, 0xc00000

    const v67, 0x1ffe000

    const/high16 v64, 0x180000

    const/high16 v61, 0x40800000    # 4.0f

    move-object/from16 v44, v42

    move-object/from16 v45, v0

    move-object/from16 v47, v50

    move-object/from16 v48, v50

    move-object/from16 v49, v14

    move-object/from16 v53, v50

    move-object/from16 v54, v50

    move-object/from16 v55, v6

    move-object/from16 v56, v50

    move-object/from16 v57, v9

    move-object/from16 v59, v12

    move/from16 v63, v28

    move/from16 v68, v11

    move/from16 v70, v104

    move/from16 v71, v32

    invoke-static/range {v44 .. v71}, LX/0Lc5;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0ScM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFIIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x6032b003

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6a
    :goto_20
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v0, LX/0QcV;

    move-object/from16 v41, v0

    move-object/from16 v42, v40

    move-object/from16 v43, v106

    move-object/from16 v44, v75

    move-object/from16 v45, v77

    move-object/from16 v46, v80

    move-object/from16 v47, v81

    move-object/from16 v48, v36

    move-object/from16 v49, v83

    move-object/from16 v50, v90

    move-object/from16 v51, v38

    move-object/from16 v52, v37

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 v57, v29

    move-object/from16 v58, v19

    move-object/from16 v59, v87

    move-object/from16 v60, v88

    move-object/from16 v61, v24

    move-object/from16 v62, v105

    move-object/from16 v63, v25

    move-object/from16 v64, v94

    move-object/from16 v65, v72

    move-object/from16 v66, v26

    move/from16 v67, v16

    move/from16 v68, v15

    move/from16 v69, v7

    move/from16 v70, v8

    move/from16 v71, v10

    move/from16 v72, v4

    move/from16 v74, v104

    move/from16 v75, v27

    move/from16 v76, v98

    move/from16 v77, v35

    move/from16 v78, v34

    move/from16 v79, v33

    move/from16 v80, v32

    move/from16 v81, v39

    move/from16 v82, v31

    move/from16 v83, v30

    move/from16 v84, v18

    move/from16 v85, v17

    invoke-direct/range {v41 .. v85}, LX/0QcV;-><init>(LX/0R3s;LX/0bGe;LX/0IQP;LX/09D5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIIIIZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6b
    return-void

    :cond_6c
    const v5, -0x5be508a4

    move-object/from16 v2, v25

    invoke-static {v0, v12, v2, v5}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6d

    if-ne v6, v13, :cond_6e

    :cond_6d
    new-instance v6, LX/0pIk;

    move/from16 v5, v49

    move-object/from16 v2, v25

    invoke-direct {v6, v5, v12, v2}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, LX/10AB;

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1f

    :cond_6f
    sget v62, LX/0Hk3;->A00:F

    goto/16 :goto_1e

    :cond_70
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_71
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11Lz;

    instance-of v5, v9, LX/0BPy;

    if-eqz v5, :cond_73

    check-cast v9, LX/0BPy;

    if-eqz v9, :cond_73

    iget v9, v9, LX/0BPy;->A00:I

    move/from16 v5, v16

    if-ne v9, v5, :cond_73

    move/from16 v5, v28

    if-ge v6, v5, :cond_62

    :cond_72
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_21
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Dx5;LX/0IQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v20, p15

    move/from16 v19, p16

    const/4 v4, 0x0

    const v0, -0x5b35e34e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_39

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    move/from16 v5, p12

    and-int/lit8 v18, p12, 0x1

    if-eqz v18, :cond_38

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p12, 0x2

    if-eqz v17, :cond_37

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p12, 0x4

    if-eqz v16, :cond_36

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p12, 0x8

    if-eqz v15, :cond_35

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p12, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move-object/from16 v26, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v25, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x30000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v2, v5, 0x200

    move/from16 v6, p11

    if-eqz v2, :cond_33

    or-int/lit8 v13, p11, 0x6

    :goto_5
    and-int/lit16 v12, v5, 0x400

    if-eqz v12, :cond_32

    or-int/lit8 v13, v13, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p15, p9

    if-nez v0, :cond_d

    move-object/from16 v0, p15

    invoke-static {v9, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_d
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v18, :cond_10

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v17, :cond_11

    const/16 v22, 0x0

    :cond_11
    if-eqz v16, :cond_12

    const/16 v21, 0x0

    :cond_12
    if-eqz v15, :cond_13

    const/16 v20, 0x0

    :cond_13
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    if-eqz v12, :cond_14

    const/16 v28, 0x0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x71d0a87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    if-eqz v28, :cond_31

    if-eqz v22, :cond_16

    if-eqz v21, :cond_31

    :cond_16
    move-object/from16 v0, v28

    :goto_7
    invoke-static {v9, v0}, LX/0EUp;->A00(LX/14az;LX/0IQP;)LX/0DhC;

    move-result-object v3

    const v0, -0x6549594a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0Dx5;->A04:LX/035t;

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/035t;->A00:J

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0378;->A05:LX/0323;

    const/4 v2, 0x1

    invoke-static {v10, v13, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    iget v10, v8, LX/0Dx5;->A00:F

    iget-object v2, v8, LX/0Dx5;->A03:LX/0396;

    iget v1, v8, LX/0Dx5;->A01:F

    new-instance v0, LX/0QlH;

    invoke-direct {v0, v2, v10, v1}, LX/0QlH;-><init>(LX/0396;FF)V

    invoke-static {v13, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    :cond_18
    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    if-eqz v19, :cond_19

    const/4 v10, 0x0

    invoke-static {v9}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v13, v2, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_19
    invoke-static {v9, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    iget-boolean v0, v8, LX/0Dx5;->A07:Z

    const/high16 v1, 0x380000

    if-nez v0, :cond_30

    if-eqz p5, :cond_30

    if-nez p6, :cond_1e

    if-nez v3, :cond_1e

    const v0, -0x6548dc9b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int v0, v11, v1

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v12

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x31

    move-object/from16 v0, v26

    invoke-static {v9, v0, v8, v1}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v9, v13, v0, v10, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    :goto_9
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x380000

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_8

    :cond_1e
    const v0, -0x65492389

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int v0, v11, v1

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v1

    and-int/lit8 v14, v11, 0xe

    const/4 v12, 0x4

    if-eq v14, v12, :cond_1f

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_2f

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_1f
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    const/16 v1, 0x2e

    move-object/from16 v0, v26

    invoke-static {v9, v0, v8, v1}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v10

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-nez p6, :cond_2a

    const v0, -0x43d9288c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p3, 0x0

    :goto_c
    if-nez v23, :cond_25

    const v0, -0x43d72244

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p4, 0x0

    :goto_d
    if-nez v3, :cond_22

    const v0, -0x43d47f88

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0ETn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    goto/16 :goto_9

    :cond_22
    const v0, -0x43d47f87

    invoke-static {v9, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0xc

    invoke-static {v9, v3, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v1

    :cond_24
    check-cast v1, LX/1Lzp;

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_25
    const v0, -0x43d72243

    move-object/from16 v1, v23

    invoke-static {v9, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    if-eq v14, v12, :cond_26

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_26
    const/4 v0, 0x1

    :goto_f
    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v1, 0x30

    move-object/from16 v0, v23

    invoke-static {v9, v0, v8, v1}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v1

    :cond_28
    invoke-static {v2, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    const v1, -0x43d9288b

    move-object/from16 v0, v25

    invoke-static {v9, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    if-eq v14, v12, :cond_2b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_2e

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2b
    const/4 v0, 0x1

    :goto_10
    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v1, 0x2f

    move-object/from16 v0, v25

    invoke-static {v9, v0, v8, v1}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v1

    :cond_2d
    invoke-static {v2, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    goto/16 :goto_c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_30
    move-object v0, v13

    goto/16 :goto_a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v9, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v0, p11, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p11, v0

    goto/16 :goto_5

    :cond_34
    move v13, v6

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_39
    move v11, v7

    goto/16 :goto_0

    :cond_3a
    invoke-static {v9, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v10, v1, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-virtual {v12, v13}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/4 v1, 0x1

    new-instance v10, LX/0OdY;

    move-object/from16 v0, p15

    invoke-direct {v10, v1, v0, v12}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fd6ed94

    invoke-static {v9, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v11, 0x6

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0211;->A0G(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0J(II)I

    move-result v10

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v10}, LX/0221;->A0M(II)I

    move-result p5

    and-int/2addr v0, v14

    or-int p5, p5, v0

    const/16 p6, 0x8

    move-object/from16 p2, v27

    move-object/from16 p3, v24

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v4

    move/from16 p10, v20

    invoke-static/range {p0 .. p10}, LX/0Xlf;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZZ)V

    if-nez v3, :cond_3b

    const v0, -0x14f85f1c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v2, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x4190279f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_12

    :cond_3b
    const v0, -0x14f85f1b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0DhC;->A01:LX/0IKp;

    invoke-static {v9, v0, v4}, LX/0LLn;->A01(LX/14az;LX/0IKp;I)V

    goto :goto_11

    :cond_3c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_3d
    :goto_12
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0PsX;

    move-object/from16 p1, v28

    move-object/from16 p2, v23

    move-object/from16 p3, v8

    move-object/from16 p4, v27

    move-object/from16 p5, v24

    move-object/from16 p6, v29

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v21

    move/from16 p12, v20

    move/from16 p13, v22

    move/from16 p14, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 p0, p15

    invoke-direct/range {v27 .. v44}, LX/0PsX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void
.end method
