.class public abstract LX/0NWf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0965;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0NWf;->A00:LX/0965;

    return-void
.end method

.method public static final A00(LX/0Xwn;)F
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60fc78d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/0NWf;->A00:LX/0965;

    const/16 v4, 0x180

    const/16 v5, 0x8

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/028X;->A06(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A00(LX/06kh;)F

    move-result v0

    invoke-static {v0, v3}, LX/012V;->A0S(FF)LX/0496;

    move-result-object v0

    iget v1, v0, LX/0496;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77587623

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0WAc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFIIIIIZZZZ)V
    .locals 55

    move-object/from16 v48, p0

    move-object/from16 v47, p2

    move-object/from16 v46, p3

    move-object/from16 v45, p4

    move-object/from16 v43, p6

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move-object/from16 v40, p11

    move-object/from16 v39, p12

    move/from16 v38, p15

    move/from16 v37, p16

    move/from16 v36, p18

    move/from16 v35, p23

    move/from16 v34, p24

    move/from16 v33, p25

    move/from16 v32, p26

    move/from16 v16, p17

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object/from16 p11, p14

    move-object/from16 v1, p11

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    const v1, -0x11d4dd68

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_42

    move-object/from16 v1, p11

    invoke-static {v10, v1, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p19

    :goto_0
    and-int/lit8 v1, p19, 0x30

    move-object/from16 p4, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v10, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p7, p8

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-static {v10, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v44, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v10, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v6, p22

    and-int/lit8 v30, p22, 0x10

    if-eqz v30, :cond_41

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v29, p22, 0x20

    const/high16 v28, 0x20000

    const/high16 v13, 0x10000

    const/high16 v27, 0x30000

    if-eqz v29, :cond_40

    or-int v2, v2, v27

    :cond_4
    :goto_2
    and-int/lit8 v26, p22, 0x40

    const/high16 v15, 0x80000

    const/high16 v14, 0x180000

    if-eqz v26, :cond_3f

    or-int/2addr v2, v14

    :cond_5
    :goto_3
    const/high16 v1, 0xc00000

    and-int v1, p19, v1

    if-nez v1, :cond_8

    and-int/lit16 v1, v6, 0x80

    if-nez v1, :cond_6

    move/from16 v1, v16

    invoke-interface {v10, v1}, LX/0Xwn;->AYj(F)Z

    move-result v3

    const/high16 v1, 0x800000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v1, 0x400000

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v1, v6, 0x100

    move/from16 v25, v1

    const/high16 v1, 0x6000000

    if-nez v25, :cond_9

    and-int v1, p19, v1

    if-nez v1, :cond_a

    const/16 v25, 0x0

    move/from16 v1, v35

    invoke-static {v10, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v3, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v3, :cond_b

    and-int v1, p19, v1

    if-nez v1, :cond_c

    const/4 v3, 0x0

    move/from16 v1, v34

    invoke-static {v10, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    :cond_b
    or-int/2addr v2, v1

    :cond_c
    and-int/lit16 v4, v6, 0x400

    move/from16 v8, p20

    if-eqz v4, :cond_3d

    or-int/lit8 v7, p20, 0x6

    :goto_4
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_3c

    or-int/lit8 v7, v7, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_10

    and-int/lit16 v1, v6, 0x1000

    if-nez v1, :cond_e

    move-object/from16 v1, v48

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/16 v1, 0x100

    if-nez v12, :cond_f

    :cond_e
    const/16 v1, 0x80

    :cond_f
    or-int/2addr v7, v1

    :cond_10
    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_3b

    or-int/lit16 v7, v7, 0xc00

    :cond_11
    :goto_6
    and-int/lit16 v1, v6, 0x4000

    move/from16 v24, v1

    or-int/lit16 v12, v7, 0x6000

    if-nez v1, :cond_12

    move v12, v7

    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_12

    move-object/from16 v1, v46

    invoke-static {v10, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v12, v7, v1

    :cond_12
    const v1, 0x8000

    and-int v23, p22, v1

    if-eqz v23, :cond_3a

    or-int v12, v12, v27

    :cond_13
    :goto_7
    and-int v1, p22, v13

    if-eqz v1, :cond_39

    or-int/2addr v12, v14

    :cond_14
    :goto_8
    and-int v7, p22, v28

    const/high16 v1, 0xc00000

    if-nez v7, :cond_15

    and-int v1, p20, v1

    if-nez v1, :cond_16

    invoke-static {v10, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v12, v1

    :cond_16
    const/high16 v1, 0x40000

    and-int v7, p22, v1

    const/high16 v1, 0x6000000

    if-nez v7, :cond_17

    and-int v1, p20, v1

    if-nez v1, :cond_18

    invoke-static {v10, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v12, v1

    :cond_18
    and-int v22, p22, v15

    const/high16 v1, 0x30000000

    if-nez v22, :cond_19

    and-int v1, p20, v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v42

    invoke-static {v10, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_19
    or-int/2addr v12, v1

    :cond_1a
    const/high16 v1, 0x100000

    and-int v21, p22, v1

    move/from16 v7, p21

    if-eqz v21, :cond_37

    or-int/lit8 v13, p21, 0x6

    :goto_9
    const/high16 v1, 0x200000

    and-int v1, p22, v1

    if-eqz v1, :cond_36

    or-int/lit8 v13, v13, 0x30

    :cond_1b
    :goto_a
    const/high16 v1, 0x400000

    and-int v20, p22, v1

    if-eqz v20, :cond_35

    or-int/lit16 v13, v13, 0x180

    :cond_1c
    :goto_b
    const/high16 v1, 0x800000

    and-int v19, p22, v1

    if-eqz v19, :cond_34

    or-int/lit16 v13, v13, 0xc00

    :cond_1d
    :goto_c
    const/high16 v1, 0x1000000

    and-int v18, p22, v1

    if-eqz v18, :cond_33

    or-int/lit16 v13, v13, 0x6000

    :cond_1e
    :goto_d
    const/high16 v1, 0x2000000

    and-int v17, p22, v1

    if-eqz v17, :cond_31

    or-int v13, v13, v27

    :cond_1f
    :goto_e
    and-int v1, p21, v14

    move-object/from16 v27, p13

    if-nez v1, :cond_21

    move-object/from16 v1, v27

    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v15, 0x100000

    :cond_20
    or-int/2addr v13, v15

    :cond_21
    const v14, 0x12492493

    and-int v15, v2, v14

    const v1, 0x12492492

    if-ne v15, v1, :cond_22

    and-int/2addr v14, v12

    if-ne v14, v1, :cond_22

    const v1, 0x92493

    and-int/2addr v13, v1

    const v12, 0x92492

    const/4 v1, 0x0

    if-eq v13, v12, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p19, 0x1

    if-eqz v1, :cond_27

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_24
    :goto_f
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x169b4e28

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    move-object/from16 v1, v44

    instance-of v1, v1, LX/0CF5;

    if-eqz v1, :cond_26

    move-object/from16 v4, v44

    check-cast v4, LX/0CF5;

    :goto_10
    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v1

    invoke-virtual {v1}, LX/0Bxb;->A00()F

    move-result v13

    move/from16 v2, v38

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0117;->A03(FI)F

    move-result v1

    invoke-static {v10, v1}, LX/028X;->A08(LX/0Xwn;F)LX/06kh;

    move-result-object v52

    move/from16 v2, v16

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0117;->A03(FI)F

    move-result v1

    invoke-static {v10, v1}, LX/028X;->A08(LX/0Xwn;F)LX/06kh;

    move-result-object v53

    if-eqz v4, :cond_44

    iget-object v2, v4, LX/0CF5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v11

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_11

    :cond_26
    const/4 v4, 0x0

    goto :goto_10

    :cond_27
    if-eqz v30, :cond_28

    sget-object v47, LX/0F1p;->A00:LX/0F2p;

    :cond_28
    if-eqz v29, :cond_29

    const/high16 v38, 0x41000000    # 8.0f

    :cond_29
    if-eqz v26, :cond_2a

    const/high16 v37, 0x41800000    # 16.0f

    :cond_2a
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_2b

    sget v16, LX/0KPO;->A00:F

    :cond_2b
    move/from16 v2, v35

    move/from16 v1, v25

    invoke-static {v1, v2}, LX/0117;->A1T(IZ)Z

    move-result v35

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v34

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0117;->A1U(IZ)Z

    move-result v33

    move/from16 v1, v32

    invoke-static {v11, v1}, LX/0117;->A1U(IZ)Z

    move-result v32

    and-int/lit16 v1, v6, 0x1000

    if-eqz v1, :cond_2c

    invoke-static {v10}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v48

    :cond_2c
    if-eqz v24, :cond_2d

    const/16 v46, 0x0

    :cond_2d
    if-eqz v23, :cond_2e

    const/16 v36, 0x4b

    :cond_2e
    move-object/from16 v2, v42

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v42

    move-object/from16 v2, v41

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v41

    move-object/from16 v2, v43

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    if-eqz v19, :cond_2f

    const/16 v45, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    const/16 v40, 0x0

    :cond_30
    if-eqz v17, :cond_24

    const/16 v39, 0x0

    goto/16 :goto_f

    :cond_31
    and-int v1, p21, v27

    if-nez v1, :cond_1f

    move-object/from16 v1, v39

    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/high16 v28, 0x10000

    :cond_32
    or-int v13, v13, v28

    goto/16 :goto_e

    :cond_33
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_1e

    move-object/from16 v1, v40

    invoke-static {v10, v1}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_d

    :cond_34
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1d

    move-object/from16 v1, v45

    invoke-static {v10, v1}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_c

    :cond_35
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1c

    move-object/from16 v1, v43

    invoke-static {v10, v1}, LX/0222;->A0C(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_b

    :cond_36
    and-int/lit8 v1, p21, 0x30

    if-nez v1, :cond_1b

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_a

    :cond_37
    and-int/lit8 v1, p21, 0x6

    if-nez v1, :cond_38

    move-object/from16 v1, v41

    invoke-static {v10, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v13, p21, v1

    goto/16 :goto_9

    :cond_38
    move v13, v7

    goto/16 :goto_9

    :cond_39
    and-int v1, p20, v14

    if-nez v1, :cond_14

    invoke-static {v10, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_8

    :cond_3a
    and-int v1, p20, v27

    if-nez v1, :cond_13

    move/from16 v1, v36

    invoke-static {v10, v1}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_7

    :cond_3b
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_11

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_6

    :cond_3c
    and-int/lit8 v1, p20, 0x30

    if-nez v1, :cond_d

    const/4 v11, 0x0

    move/from16 v1, v32

    invoke-static {v10, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_5

    :cond_3d
    and-int/lit8 v1, p20, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_3e

    move/from16 v1, v33

    invoke-static {v10, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v7, p20, v1

    goto/16 :goto_4

    :cond_3e
    move v7, v8

    goto/16 :goto_4

    :cond_3f
    and-int v1, p19, v14

    if-nez v1, :cond_5

    move/from16 v1, v37

    invoke-static {v10, v1}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_40
    and-int v1, p19, v27

    if-nez v1, :cond_4

    move/from16 v1, v38

    invoke-static {v10, v1}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v47

    invoke-static {v10, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_42
    move v2, v9

    goto/16 :goto_0

    :cond_43
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_44
    const/high16 v11, 0x3f800000    # 1.0f

    const v1, -0x1231f8d6

    invoke-static {v10, v1, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/16 p24, 0x0

    goto :goto_13

    :cond_45
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1a

    :cond_46
    const v1, 0xfeddf0b

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0KFs;->A00:LX/0CGG;

    invoke-interface {v10, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_53

    const/16 p24, 0x1

    move/from16 v1, v31

    if-ne v2, v1, :cond_53

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v11, v1

    if-gez v1, :cond_53

    :goto_12
    invoke-static {v10, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_13
    if-eqz v35, :cond_52

    const v1, 0xfee0fba

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x0

    const/4 v13, 0x0

    :cond_47
    :goto_14
    add-float/2addr v13, v2

    if-eqz v35, :cond_50

    const/4 v1, 0x0

    :goto_15
    add-float/2addr v1, v2

    sget-object v12, LX/0NZp;->A00:LX/0CGG;

    invoke-interface {v10, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0496;

    if-nez v12, :cond_49

    const/16 v12, 0xf5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v4, :cond_4f

    iget-object v12, v4, LX/0CF5;->A01:Ljava/lang/Float;

    if-eqz v12, :cond_48

    const/4 v14, 0x0

    :cond_48
    iget-object v12, v4, LX/0CF5;->A02:Ljava/lang/Integer;

    if-eqz v12, :cond_4f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_4f

    :goto_16
    filled-new-array {v14, v12}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    :cond_49
    iget v15, v12, LX/0496;->A00:F

    :goto_17
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v14, v12, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, LX/07to;

    if-nez v46, :cond_4d

    const v12, -0x121d5f8d

    invoke-interface {v10, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    invoke-static/range {v47 .. v47}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v3

    if-gtz v3, :cond_4c

    move-object/from16 v3, v47

    :goto_19
    new-instance v5, LX/0Vfo;

    move-object/from16 v49, v5

    move-object/from16 v50, v48

    move-object/from16 v54, v45

    move-object/from16 p0, v4

    move-object/from16 p1, v44

    move-object/from16 p2, v0

    move-object/from16 p3, v43

    move-object/from16 p5, v42

    move-object/from16 p6, v41

    move-object/from16 p8, v40

    move-object/from16 p9, v39

    move-object/from16 p10, v27

    move/from16 p13, v13

    move/from16 p14, v2

    move/from16 p15, v38

    move/from16 p16, v37

    move/from16 p17, v1

    move/from16 p18, v15

    move/from16 p19, v11

    move/from16 p20, v16

    move/from16 p21, v36

    move/from16 p22, v35

    move/from16 p23, v32

    invoke-direct/range {v49 .. v79}, LX/0Vfo;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0496;LX/0CF5;LX/0WAc;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/07to;FFFFFFFFIZZZ)V

    const v0, 0x53859102

    invoke-static {v10, v3, v5, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x701350a2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4a
    :goto_1a
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0UkL;

    move-object/from16 v49, v0

    move-object/from16 v50, v48

    move-object/from16 v51, v47

    move-object/from16 v52, v46

    move-object/from16 v53, v45

    move-object/from16 v54, v44

    move-object/from16 p0, v43

    move-object/from16 p1, p4

    move-object/from16 p2, p7

    move-object/from16 p3, v42

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, v39

    move-object/from16 p7, v27

    move-object/from16 p8, p11

    move/from16 p9, v38

    move/from16 p10, v37

    move/from16 p11, v16

    move/from16 p12, v36

    move/from16 p13, v9

    move/from16 p14, v8

    move/from16 p15, v7

    move/from16 p16, v6

    move/from16 p17, v35

    move/from16 p18, v34

    move/from16 p19, v33

    move/from16 p20, v32

    invoke-direct/range {v49 .. v75}, LX/0UkL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0496;LX/0496;LX/0WAc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFIIIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4b
    return-void

    :cond_4c
    const/4 v5, 0x3

    move-object/from16 v3, v47

    invoke-static {v3, v2, v5}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v3

    goto/16 :goto_19

    :cond_4d
    const v0, -0x121d5f8c

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v46

    iget v12, v0, LX/0496;->A00:F

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v3, v0, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_18

    :cond_4e
    const/high16 v15, 0x7fc00000    # Float.NaN

    goto/16 :goto_17

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_50
    if-eqz v33, :cond_51

    sget v1, LX/08Ph;->A03:F

    goto/16 :goto_15

    :cond_51
    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v1, v1, LX/0GrW;->A00:F

    goto/16 :goto_15

    :cond_52
    const v1, 0xfee10df

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0MkU;->A00(LX/0Xwn;)F

    move-result v2

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v33, :cond_47

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v13, v1, LX/0GrW;->A00:F

    goto/16 :goto_14

    :cond_53
    const/16 p24, 0x0

    goto/16 :goto_12
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BKH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIIIZZZZZZZZZZZZ)V
    .locals 79

    move-object/from16 v67, p4

    move-object/from16 v69, p6

    move-object/from16 v78, p9

    move-object/from16 v60, p11

    move-object/from16 v58, p12

    move-object/from16 v57, p13

    move-object/from16 v56, p14

    move-object/from16 v55, p15

    move-object/from16 v52, p16

    move-object/from16 v31, p20

    move-object/from16 v28, p1

    move/from16 v29, p30

    move/from16 v27, p31

    move/from16 v26, p32

    move/from16 v25, p33

    move/from16 v24, p34

    move/from16 v23, p35

    move/from16 v22, p36

    move-object/from16 v30, p10

    move/from16 v21, p37

    move/from16 v20, p38

    const/16 v32, 0x0

    const/16 v41, 0x1

    move-object/from16 p38, p2

    move-object/from16 v54, p19

    move/from16 v2, v41

    move-object/from16 v1, p38

    move-object/from16 v0, v54

    invoke-static {v2, v1, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    move-object/from16 v76, p8

    invoke-static/range {v76 .. v76}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, 0x477fec6d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p21

    and-int/lit8 v0, p21, 0x6

    move-object/from16 v68, p5

    if-nez v0, :cond_52

    move-object/from16 v0, v68

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    const/16 v33, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 p36, p27

    if-nez v0, :cond_1

    move/from16 v0, p36

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v64, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v18, 0x30000

    and-int v0, p21, v18

    move/from16 v34, p28

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v17, 0x180000

    and-int v0, p21, v17

    const/high16 v9, 0x30000

    move/from16 p5, p29

    if-nez v0, :cond_5

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v16, 0xc00000

    and-int v0, p21, v16

    move-object/from16 v53, p18

    if-nez v0, :cond_6

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v15, 0x6000000

    and-int v0, p21, v15

    move-object/from16 v70, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v70

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v2, 0x30000000

    and-int v0, p21, v2

    if-nez v0, :cond_8

    move-object/from16 v0, v76

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v6, p25

    and-int/lit16 v13, v6, 0x400

    move/from16 v7, p22

    if-eqz v13, :cond_50

    or-int/lit8 v1, p22, 0x6

    :goto_1
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_4f

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v6, 0x1000

    move/from16 v50, v0

    if-eqz v0, :cond_4e

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v6, 0x2000

    move/from16 v49, v0

    if-eqz v0, :cond_4d

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v6, 0x4000

    move/from16 v48, v0

    or-int/lit16 v5, v1, 0x6000

    if-nez v0, :cond_c

    move v5, v1

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int v5, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v47, p25, v0

    if-eqz v47, :cond_4c

    or-int v5, v5, v18

    :cond_d
    :goto_5
    const/high16 v0, 0x10000

    and-int v46, p25, v0

    if-eqz v46, :cond_4b

    or-int v5, v5, v17

    :cond_e
    :goto_6
    const/high16 v0, 0x20000

    and-int v45, p25, v0

    if-eqz v45, :cond_4a

    or-int v5, v5, v16

    :cond_f
    :goto_7
    const/high16 v0, 0x40000

    and-int v44, p25, v0

    if-eqz v44, :cond_49

    or-int/2addr v5, v15

    :cond_10
    :goto_8
    const/high16 v0, 0x80000

    and-int v11, p25, v0

    if-eqz v11, :cond_48

    or-int/2addr v5, v2

    :cond_11
    :goto_9
    const/high16 v0, 0x100000

    and-int v43, p25, v0

    move/from16 v8, p23

    if-eqz v43, :cond_46

    or-int/lit8 v10, p23, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v42, p25, v0

    if-eqz v42, :cond_45

    or-int/lit8 v10, v10, 0x30

    :cond_12
    :goto_b
    const/high16 v0, 0x400000

    and-int v40, p25, v0

    if-eqz v40, :cond_44

    or-int/lit16 v10, v10, 0x180

    :cond_13
    :goto_c
    const/high16 v0, 0x800000

    and-int v39, p25, v0

    if-eqz v39, :cond_43

    or-int/lit16 v10, v10, 0xc00

    :cond_14
    :goto_d
    const/high16 v0, 0x1000000

    and-int v38, p25, v0

    if-eqz v38, :cond_42

    or-int/lit16 v10, v10, 0x6000

    :cond_15
    :goto_e
    const/high16 v0, 0x2000000

    and-int v37, p25, v0

    if-nez v37, :cond_16

    and-int v0, p23, v18

    if-nez v0, :cond_17

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_16
    or-int/2addr v10, v9

    :cond_17
    const/high16 v0, 0x4000000

    and-int v9, p25, v0

    if-nez v9, :cond_18

    and-int v0, p23, v17

    if-nez v0, :cond_19

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v17

    :cond_18
    or-int v10, v10, v17

    :cond_19
    const/high16 v0, 0x8000000

    and-int v19, p25, v0

    if-nez v19, :cond_1a

    and-int v0, p23, v16

    if-nez v0, :cond_1b

    move-object/from16 v0, v67

    invoke-static {v3, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_1a
    or-int v10, v10, v16

    :cond_1b
    const/high16 v0, 0x10000000

    and-int v18, p25, v0

    if-nez v18, :cond_1c

    and-int v0, p23, v15

    if-nez v0, :cond_1d

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_1c
    or-int/2addr v10, v15

    :cond_1d
    const/high16 v0, 0x20000000

    and-int v17, p25, v0

    if-nez v17, :cond_1e

    and-int v0, p23, v2

    if-nez v0, :cond_1f

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_1e
    or-int/2addr v10, v2

    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    and-int v16, p25, v0

    move-object/from16 v51, p17

    move/from16 v59, p24

    if-eqz v16, :cond_40

    or-int/lit8 v35, p24, 0x6

    :goto_f
    move/from16 v61, p26

    and-int/lit8 v2, p26, 0x1

    if-eqz v2, :cond_3e

    or-int/lit8 v35, v35, 0x30

    :cond_20
    :goto_10
    const v15, 0x12492493

    and-int v0, v4, v15

    const v1, 0x12492492

    if-ne v0, v1, :cond_21

    and-int v0, v15, v5

    if-ne v0, v1, :cond_21

    and-int/2addr v10, v15

    if-ne v10, v1, :cond_21

    and-int/lit8 v0, v35, 0x13

    const/16 v10, 0x12

    const/4 v1, 0x0

    if-eq v0, v10, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v3, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v13, :cond_23

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_23
    const/16 v33, 0x0

    if-eqz v12, :cond_24

    move-object/from16 v69, v33

    :cond_24
    if-eqz v50, :cond_25

    sget-object v31, LX/05or;->A01:LX/05or;

    :cond_25
    move/from16 v1, v49

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v29

    move/from16 v1, v48

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v1, v47

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v26

    move/from16 v1, v46

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v25

    move/from16 v1, v45

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v1, v44

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v43, :cond_26

    move-object/from16 v78, v33

    :cond_26
    if-eqz v42, :cond_28

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_27

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v30

    :cond_27
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_28
    if-eqz v40, :cond_29

    move-object/from16 v60, v33

    :cond_29
    if-eqz v39, :cond_2a

    move-object/from16 v58, v33

    :cond_2a
    if-eqz v38, :cond_2b

    move-object/from16 v57, v33

    :cond_2b
    if-eqz v37, :cond_2c

    move-object/from16 v56, v33

    :cond_2c
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    if-eqz v19, :cond_2d

    move-object/from16 v67, v33

    :cond_2d
    if-eqz v18, :cond_2e

    move-object/from16 v55, v33

    :cond_2e
    if-eqz v17, :cond_2f

    move-object/from16 v52, v33

    :cond_2f
    if-nez v16, :cond_30

    move-object/from16 v33, v51

    :cond_30
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x31ce2f89    # 6.000793E-9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v66

    invoke-static {v3}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v44

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/06fb;

    if-eqz v20, :cond_32

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v1, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    and-int/lit8 v9, v4, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x26ed4c5e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_34
    and-int/lit8 v0, v9, 0xe

    xor-int/lit8 v2, v0, 0x6

    move/from16 v0, v36

    if-le v2, v0, :cond_35

    move-object/from16 v0, v68

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit8 v9, v9, 0x6

    const/4 v2, 0x0

    move/from16 v0, v36

    if-ne v9, v0, :cond_37

    :cond_36
    const/4 v2, 0x1

    :cond_37
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_39

    :cond_38
    new-instance v10, LX/0MoT;

    invoke-direct {v10, v1}, LX/0MoT;-><init>(Z)V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, LX/0MoT;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x3f7d4277

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3a
    invoke-static {v3}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p11

    const v19, 0xe000

    and-int v19, v19, v4

    invoke-static/range {v19 .. v19}, LX/0129;->A1G(I)Z

    move-result v2

    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_3b

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_3d

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v2, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_59

    :cond_3c
    move-object/from16 v1, v31

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B4R;

    iget v0, v0, LX/0B4R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_3d
    const/4 v0, 0x0

    goto :goto_11

    :cond_3e
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_20

    move/from16 v0, v20

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v33, 0x10

    :cond_3f
    or-int v35, v35, v33

    goto/16 :goto_10

    :cond_40
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_41

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v35, p24, v0

    goto/16 :goto_f

    :cond_41
    move/from16 v35, v59

    goto/16 :goto_f

    :cond_42
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_43
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_44
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_45
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_46
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_47

    move-object/from16 v0, v78

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p23, v0

    goto/16 :goto_a

    :cond_47
    move v10, v8

    goto/16 :goto_a

    :cond_48
    and-int v0, p22, v2

    if-nez v0, :cond_11

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_49
    and-int v0, p22, v15

    if-nez v0, :cond_10

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_4a
    and-int v0, p22, v16

    if-nez v0, :cond_f

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_4b
    and-int v0, p22, v17

    if-nez v0, :cond_e

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_4c
    and-int v0, p22, v18

    if-nez v0, :cond_d

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_4d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_4e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v3, v0, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_4f
    and-int/lit8 v0, p22, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v69

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_50
    and-int/lit8 v0, p22, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_51

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p22, v0

    goto/16 :goto_1

    :cond_51
    move v1, v7

    goto/16 :goto_1

    :cond_52
    move v4, v14

    goto/16 :goto_0

    :cond_53
    invoke-static/range {v54 .. v54}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CD1;

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v16

    const/4 v15, 0x0

    const/4 v2, 0x0

    :goto_13
    move/from16 v0, v16

    if-ge v15, v0, :cond_58

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4R;

    if-eqz v0, :cond_56

    iget-object v13, v0, LX/0B4R;->A01:Ljava/lang/String;

    const/16 v11, 0x438

    if-eqz v9, :cond_55

    iget v12, v9, LX/0CD1;->A01:I

    iget v11, v9, LX/0CD1;->A00:I

    :goto_14
    move/from16 v0, v32

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CF7;->A02:Ljava/lang/String;

    iput v12, v1, LX/0CF7;->A01:I

    iput v11, v1, LX/0CF7;->A00:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    :goto_15
    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_55
    const/16 v12, 0x438

    goto :goto_14

    :cond_56
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_54

    move-object/from16 v0, v54

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CF6;->A01:LX/0CD1;

    iput v2, v1, LX/0CF6;->A00:I

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_15

    :cond_57
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object/from16 v33, v51

    goto/16 :goto_18

    :cond_58
    invoke-static/range {v17 .. v17}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v11, LX/06ah;

    sget-object p18, LX/0VtM;->A00:LX/0VtM;

    sget-object p19, LX/0VtN;->A00:LX/0VtN;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_5a

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v64

    iget-object v13, v0, LX/0BKH;->A02:Ljava/lang/Float;

    iget-object v9, v0, LX/0BKH;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BKH;->A01:Ljava/lang/Float;

    const/16 p14, 0x0

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0CF5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0CF5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v13, v12, LX/0CF5;->A01:Ljava/lang/Float;

    iput-object v9, v12, LX/0CF5;->A02:Ljava/lang/Integer;

    iput-object v2, v12, LX/0CF5;->A00:Ljava/lang/Float;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p28, :cond_62

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    move-object/from16 v0, p38

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v45

    shl-int/lit8 v9, v4, 0x3

    move-object/from16 v42, v3

    move-object/from16 v43, v28

    move/from16 v46, v32

    move/from16 v47, p36

    move/from16 v48, v32

    invoke-static/range {v42 .. v48}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v64

    iget-object v0, v0, LX/0BKH;->A00:LX/032Q;

    invoke-static {v0, v1}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5b

    const/16 v0, 0x28

    new-instance v1, LX/0356;

    invoke-direct {v1, v0}, LX/0356;-><init>(I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    move/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    and-int/lit8 v1, v9, 0x70

    move-object/from16 v0, v68

    invoke-static {v3, v2, v10, v0, v1}, LX/0IEm;->A00(LX/0Xwn;LX/0F1p;LX/0MoT;Ljava/lang/String;I)LX/0F1p;

    move-result-object p13

    move-object/from16 v0, v64

    iget-boolean v13, v0, LX/0BKH;->A04:Z

    const/high16 p26, 0x41000000    # 8.0f

    if-eqz v13, :cond_5c

    const/high16 p26, 0x40800000    # 4.0f

    :cond_5c
    const/high16 p27, 0x40800000    # 4.0f

    if-eqz v13, :cond_61

    const/16 p28, 0x0

    :goto_17
    iget-object v0, v10, LX/0MoT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p35

    invoke-static/range {v19 .. v19}, LX/0129;->A1G(I)Z

    move-result v2

    move/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v0, v1}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5d

    if-ne v9, v15, :cond_5e

    :cond_5d
    new-instance v9, LX/0Leb;

    move/from16 v2, v32

    move-object/from16 v1, v33

    move-object/from16 v0, v54

    invoke-direct {v9, v2, v1, v0}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v9, Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0VfN;

    move-object/from16 v62, v1

    move-object/from16 v63, v10

    move-object/from16 v71, v58

    move-object/from16 v72, v57

    move-object/from16 v73, v55

    move-object/from16 v74, v52

    move-object/from16 v75, v30

    move-object/from16 v77, v56

    move-object/from16 p0, v60

    move-object/from16 p1, v53

    move-object/from16 p2, v54

    move/from16 p3, v29

    move/from16 p4, v27

    move/from16 p6, v23

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v24

    move/from16 p10, v26

    invoke-direct/range {v62 .. v89}, LX/0VfN;-><init>(LX/0MoT;LX/0BKH;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;ZZZZZZZZ)V

    const v0, -0x59cecfe3

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p24

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 p31, v0, 0xe

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int p31, p31, v0

    const/high16 p30, 0x180000

    const p33, 0x1ffe000

    move-object/from16 p12, v3

    move-object/from16 p15, p14

    move-object/from16 p16, v12

    move-object/from16 p17, p14

    move-object/from16 p20, p14

    move-object/from16 p21, p14

    move-object/from16 p22, p14

    move-object/from16 p23, v9

    move-object/from16 p25, v11

    move/from16 p29, v32

    move/from16 p32, p30

    move/from16 p34, v13

    move/from16 p37, v25

    invoke-static/range {p11 .. p37}, LX/0NWf;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0WAc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFIIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x1d5bde72

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5f
    :goto_18
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_60

    new-instance v0, LX/0UuN;

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    move-object/from16 v37, p38

    move-object/from16 v38, v64

    move-object/from16 v39, v67

    move-object/from16 v40, v68

    move-object/from16 v41, v69

    move-object/from16 v42, v70

    move-object/from16 v43, v76

    move-object/from16 v44, v78

    move-object/from16 v45, v30

    move-object/from16 v46, v60

    move-object/from16 v47, v58

    move-object/from16 v48, v57

    move-object/from16 v49, v56

    move-object/from16 v50, v55

    move-object/from16 v51, v52

    move-object/from16 v52, v33

    move-object/from16 v55, v31

    move/from16 v56, v14

    move/from16 v57, v7

    move/from16 v58, v8

    move/from16 v60, v6

    move/from16 v62, p36

    move/from16 v63, v34

    move/from16 v64, p5

    move/from16 v65, v29

    move/from16 v66, v27

    move/from16 v67, v26

    move/from16 v68, v25

    move/from16 v69, v24

    move/from16 v70, v23

    move/from16 v71, v22

    move/from16 v72, v21

    move/from16 v73, v20

    invoke-direct/range {v35 .. v73}, LX/0UuN;-><init>(LX/0F1p;LX/0R2N;LX/0BKH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIIIZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_60
    return-void

    :cond_61
    sget p28, LX/0KPO;->A00:F

    goto/16 :goto_17

    :cond_62
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_16
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Hd8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V
    .locals 27

    move-object/from16 v25, p3

    move/from16 v23, p11

    move-object/from16 v19, p1

    move/from16 v18, p12

    move/from16 v17, p13

    move/from16 v3, p14

    move-object/from16 v2, p6

    const/16 v22, 0x0

    const v0, -0x24ad25e0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_2b

    invoke-static {v8, v7, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v21, p10, 0x1

    if-eqz v21, :cond_2a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_29

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p10, 0x4

    if-eqz v14, :cond_28

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_27

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v6, p4

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v20, 0xc00000

    and-int v0, p8, v20

    move-object/from16 v24, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v11, v4, 0x80

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    invoke-static {v8, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    move/from16 p3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p7

    if-nez v0, :cond_26

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p9, v0

    :goto_5
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v15, v15, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v15, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v21, :cond_e

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v16, :cond_f

    const/16 v23, 0x0

    :cond_f
    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    invoke-static {v12, v3}, LX/0117;->A1U(IZ)Z

    move-result v3

    if-eqz v11, :cond_10

    const/16 v25, 0x0

    :cond_10
    invoke-static {v2, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4c12b11d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    const v0, 0x52059224

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v7, LX/0Hd8;->A04:LX/044r;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/044r;->A00:J

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v12, LX/046W;->A05:LX/0EwA;

    const/4 v11, 0x1

    invoke-static {v12, v10, v11}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    iget v12, v7, LX/0Hd8;->A00:F

    iget-object v11, v7, LX/0Hd8;->A03:LX/0496;

    iget v1, v7, LX/0Hd8;->A01:F

    new-instance v0, LX/0Vb0;

    invoke-direct {v0, v11, v12, v1}, LX/0Vb0;-><init>(LX/0496;FF)V

    invoke-static {v10, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    :cond_13
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v3, :cond_24

    const/4 v13, 0x0

    invoke-static {v8}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    invoke-static {v10, v12, v13, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :goto_6
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    iget-boolean v0, v7, LX/0Hd8;->A07:Z

    const/high16 v16, 0x380000

    if-nez v0, :cond_23

    if-eqz p4, :cond_23

    if-eqz p5, :cond_1e

    const v0, 0x5205c36a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/012V;->A1J(I)Z

    move-result v15

    and-int/lit8 v14, v9, 0xe

    const/4 v12, 0x4

    if-eq v14, v12, :cond_14

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v15, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    const/16 v13, 0x24

    move-object/from16 v0, v24

    invoke-static {v8, v0, v7, v13}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v13

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int v0, v9, v16

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v15

    if-eq v14, v12, :cond_17

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x25

    invoke-static {v8, v6, v7, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v13, v12}, LX/0MGr;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v12

    :goto_9
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-interface {v11, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    invoke-virtual {v12, v10}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object p5

    const/4 v10, 0x1

    new-instance v11, LX/0VAT;

    move-object/from16 v0, p1

    invoke-direct {v11, v10, v12, v0}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x510e4202

    invoke-static {v8, v11, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p8

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v11, v0, 0xe

    or-int v11, v11, v20

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    invoke-static {v9, v11}, LX/0119;->A04(II)I

    move-result v11

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v11}, LX/0117;->A0K(II)I

    move-result p9

    and-int v0, v0, v16

    or-int p9, p9, v0

    const/16 p10, 0x8

    move-object/from16 p4, v8

    move-object/from16 p6, v25

    move-object/from16 p7, v2

    move/from16 p11, v23

    move/from16 p12, v18

    move/from16 p13, v22

    move/from16 p14, v17

    invoke-static/range {p4 .. p14}, LX/0NKk;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZZ)V

    invoke-static {v1, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x663763eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_b
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0UbC;

    move-object/from16 v26, v24

    move-object/from16 p0, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p5, v22

    move/from16 p6, v23

    move/from16 p7, v18

    move/from16 p8, v17

    move/from16 p9, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v36}, LX/0UbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const v0, 0x5205e433

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    and-int v0, v9, v16

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v13

    and-int/lit8 v12, v9, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1f

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    const/4 v0, 0x1

    :goto_c
    or-int/2addr v0, v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_21

    :cond_20
    const/16 v0, 0x26

    invoke-static {v8, v6, v7, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v13

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1f

    const/4 v0, 0x0

    invoke-static {v8, v10, v0, v13, v12}, LX/0MGr;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v12

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    move-object v12, v10

    goto/16 :goto_a

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_25
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_26
    move/from16 v15, p3

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2b
    move v9, v5

    goto/16 :goto_0
.end method
