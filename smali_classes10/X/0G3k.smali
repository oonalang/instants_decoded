.class public abstract LX/0G3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0eGi;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIIIIJZZZZZZZZ)V
    .locals 61

    move-object/from16 v52, p1

    move-object/from16 v30, p2

    move-object/from16 v49, p5

    move-object/from16 v27, p6

    move-object/from16 v48, p7

    move-object/from16 v26, p8

    move-object/from16 v47, p9

    move-object/from16 v46, p10

    move-object/from16 v21, p11

    move-object/from16 v44, p12

    move-object/from16 v20, p13

    move-object/from16 v45, p14

    move-object/from16 v29, p15

    move/from16 v43, p16

    move-wide/from16 v40, p22

    move/from16 v33, p24

    move/from16 v32, p25

    move/from16 v31, p26

    move/from16 v22, p27

    move/from16 v28, p28

    move/from16 v51, p29

    move/from16 v50, p30

    move/from16 v25, p31

    const/16 v39, 0x1

    move-object/from16 p30, p4

    invoke-static/range {p30 .. p30}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x1cac27f2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p18

    and-int/lit8 v1, p18, 0x6

    move/from16 v42, p17

    if-nez v1, :cond_67

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p18

    :goto_0
    and-int/lit8 v2, p18, 0x30

    move-object/from16 p31, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p31

    move/from16 v3, v17

    invoke-static {v0, v2, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p30

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v6, p21

    and-int/lit8 v59, p21, 0x8

    if-eqz v59, :cond_66

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v58, p21, 0x10

    if-eqz v58, :cond_65

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v57, p21, 0x20

    const/high16 v15, 0x30000

    if-eqz v57, :cond_64

    or-int/2addr v1, v15

    :cond_4
    :goto_3
    and-int/lit8 v56, p21, 0x40

    const/high16 v2, 0x180000

    if-nez v56, :cond_5

    and-int v2, p18, v2

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v6, 0x80

    move/from16 v55, v2

    const/high16 v2, 0xc00000

    if-nez v55, :cond_7

    and-int v2, p18, v2

    if-nez v2, :cond_8

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v12, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_9

    and-int v2, p18, v2

    if-nez v2, :cond_a

    const/4 v12, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v11, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_b

    and-int v2, p18, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v10, v6, 0x400

    move/from16 v16, p19

    if-eqz v10, :cond_62

    or-int/lit8 v3, p19, 0x6

    :goto_4
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_61

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v2, v6, 0x1000

    move/from16 v54, v2

    if-eqz v2, :cond_60

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v2, v6, 0x2000

    move/from16 v53, v2

    if-eqz v2, :cond_5f

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v2, v6, 0x4000

    move/from16 v38, v2

    or-int/lit16 v7, v3, 0x6000

    if-nez v2, :cond_10

    move v7, v3

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_10

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int v7, v3, v2

    :cond_10
    const v2, 0x8000

    and-int v37, p21, v2

    if-eqz v37, :cond_5e

    or-int/2addr v7, v15

    :cond_11
    :goto_8
    const/high16 v2, 0x10000

    and-int v36, p21, v2

    const/high16 v2, 0x180000

    if-nez v36, :cond_12

    and-int v2, p19, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v7, v2

    :cond_13
    const/high16 v2, 0x20000

    and-int v35, p21, v2

    const/high16 v2, 0xc00000

    if-nez v35, :cond_14

    and-int v2, p19, v2

    if-nez v2, :cond_15

    move-wide/from16 v2, v40

    invoke-static {v0, v2, v3}, LX/0247;->A0Y(LX/14az;J)I

    move-result v2

    :cond_14
    or-int/2addr v7, v2

    :cond_15
    const/high16 v2, 0x40000

    and-int v34, p21, v2

    const/high16 v2, 0x6000000

    if-nez v34, :cond_16

    and-int v2, p19, v2

    if-nez v2, :cond_17

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0F(LX/14az;F)I

    move-result v2

    :cond_16
    or-int/2addr v7, v2

    :cond_17
    const/high16 v2, 0x80000

    and-int v24, p21, v2

    const/high16 v2, 0x30000000

    if-nez v24, :cond_18

    and-int v2, p19, v2

    if-nez v2, :cond_19

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_18
    or-int/2addr v7, v2

    :cond_19
    const/high16 v2, 0x100000

    and-int v23, p21, v2

    move/from16 v18, p20

    if-eqz v23, :cond_5c

    or-int/lit8 v14, p20, 0x6

    :goto_9
    const/high16 v8, 0x200000

    and-int v8, v8, p21

    if-eqz v8, :cond_5b

    or-int/lit8 v14, v14, 0x30

    :cond_1a
    :goto_a
    const/high16 v2, 0x400000

    and-int v5, p21, v2

    if-eqz v5, :cond_5a

    or-int/lit16 v14, v14, 0x180

    :cond_1b
    :goto_b
    const/high16 v2, 0x800000

    and-int v4, p21, v2

    if-eqz v4, :cond_59

    or-int/lit16 v14, v14, 0xc00

    :cond_1c
    :goto_c
    const/high16 v2, 0x1000000

    and-int v19, p21, v2

    if-eqz v19, :cond_58

    or-int/lit16 v14, v14, 0x6000

    :cond_1d
    :goto_d
    const/high16 v2, 0x2000000

    and-int v13, p21, v2

    if-nez v13, :cond_1e

    and-int v2, p20, v15

    if-nez v2, :cond_1f

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v15

    :cond_1e
    or-int/2addr v14, v15

    :cond_1f
    const v15, 0x12492493

    and-int v2, v1, v15

    const v3, 0x12492492

    if-ne v2, v3, :cond_20

    and-int/2addr v15, v7

    if-ne v15, v3, :cond_20

    const v15, 0x12493

    and-int/2addr v15, v14

    const v2, 0x12492

    const/4 v3, 0x0

    if-eq v15, v2, :cond_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b6

    if-eqz v59, :cond_22

    sget-object v52, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    if-eqz v58, :cond_23

    const/16 v33, 0x0

    :cond_23
    if-eqz v57, :cond_24

    const/16 v32, 0x0

    :cond_24
    if-eqz v56, :cond_25

    const/16 v31, 0x1

    :cond_25
    if-eqz v55, :cond_26

    const/16 v22, 0x1

    :cond_26
    move-object/from16 v2, v29

    invoke-static {v2, v12}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v29

    move/from16 v2, v28

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v28

    move-object/from16 v2, v49

    invoke-static {v2, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v49

    move/from16 v2, v51

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v51

    move/from16 v3, v54

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move/from16 v3, v53

    move-object/from16 v2, v48

    invoke-static {v2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    move/from16 v3, v38

    move/from16 v2, v50

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v50

    move/from16 v3, v37

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v3, v36

    move-object/from16 v2, v47

    invoke-static {v2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v47

    move/from16 v9, v35

    move-wide/from16 v2, v40

    invoke-static {v9, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v40

    move/from16 v3, v43

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/0221;->A03(FI)F

    move-result v43

    move-object/from16 v3, v21

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v3, v44

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44

    move-object/from16 v2, v20

    invoke-static {v2, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v2, v46

    invoke-static {v2, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v46

    move-object/from16 v2, v45

    invoke-static {v2, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v45

    if-eqz v19, :cond_27

    const/16 v30, 0x0

    :cond_27
    move/from16 v2, v25

    invoke-static {v13, v2}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x4579d35d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_28
    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08fd;

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v38

    const/4 v2, 0x0

    invoke-static {v0}, LX/0feC;->A00(LX/14az;)LX/0eGi;

    move-result-object v4

    move-object/from16 p8, v30

    if-nez v30, :cond_29

    move-object/from16 p8, v4

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0xaba1896

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v10, v9, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2c

    :cond_2b
    move/from16 v3, v39

    invoke-static {v2, v3, v10, v9, v8}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Zn2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    new-instance v3, LX/0la5;

    invoke-direct {v3, v4, v10, v8, v9}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0Zn2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    new-instance v3, LX/0pNE;

    invoke-direct {v3, v5, v4}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0Zn2;->A00:LX/0pNE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2e

    :cond_2d
    const/16 v3, 0x28

    invoke-static {v0, v5, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v4

    :cond_2e
    invoke-static {v0, v4, v5}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x29a39860

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_2f
    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A02()Z

    move-result v10

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_30

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_31

    :cond_30
    const/16 v3, 0x145

    invoke-static {v13, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v36, v1, 0x70

    const/16 v35, 0x20

    move/from16 v4, v36

    move/from16 v3, v35

    if-eq v4, v3, :cond_32

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_57

    move-object/from16 v3, p31

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_32
    const/4 v3, 0x1

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_34

    :cond_33
    const/16 v8, 0xd

    new-instance v4, LX/0ogg;

    move-object/from16 v3, p31

    invoke-direct {v4, v3, v8}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v10, :cond_56

    if-eqz v22, :cond_56

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_55

    const/4 v12, 0x1

    :cond_35
    :goto_f
    const/16 p7, 0x0

    :cond_36
    move-object/from16 v3, p31

    iget-object v9, v3, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, p7

    invoke-static {v0, v12, v4, v3}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_37

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v3, :cond_38

    :cond_37
    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_38
    check-cast v19, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    and-int/lit8 v11, v14, 0xe

    invoke-static {v11}, LX/0245;->A13(I)Z

    move-result v3

    move-object/from16 v4, v19

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p4

    if-nez v3, :cond_39

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, p4

    if-ne v3, v4, :cond_3a

    :cond_39
    const/16 v8, 0xab

    move-object/from16 v4, v19

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3, v8}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object p4

    :cond_3a
    check-cast p4, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x70000000

    and-int v15, v7, v3

    invoke-static {v15}, LX/0245;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_3b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_3c

    :cond_3b
    if-eqz v21, :cond_54

    const/16 v4, 0x101

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :goto_10
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0245;->A13(I)Z

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_3e

    :cond_3d
    const/16 v8, 0xaa

    move-object/from16 v4, v19

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3, v8}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v11

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v14, 0x70

    move/from16 v3, v35

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p6

    if-nez v3, :cond_3f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, p6

    if-ne v3, v8, :cond_40

    :cond_3f
    if-eqz v20, :cond_53

    const/16 v8, 0x100

    move-object/from16 v3, v20

    invoke-static {v3, v8}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object p6

    :goto_11
    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast p6, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v35

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p5

    if-nez v3, :cond_41

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, p5

    if-ne v3, v4, :cond_42

    :cond_41
    if-eqz v20, :cond_52

    const/16 v4, 0x102

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object p5

    :goto_12
    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_44

    :cond_43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_44
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0245;->A10(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_45

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_46

    :cond_45
    if-eqz v21, :cond_51

    const/16 v3, 0xac

    new-instance v8, LX/0NtV;

    move-object/from16 v15, v21

    invoke-direct {v8, v4, v15, v3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    :goto_13
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_47

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_48

    :cond_47
    const/16 v3, 0x26

    new-instance v15, LX/0owZ;

    move-object/from16 v14, v46

    invoke-direct {v15, v14, v3}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v15}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v0, v12}, LX/14az;->AZh(Z)Z

    move-result v14

    move-object/from16 v3, v24

    invoke-static {v0, v4, v3, v14}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_49

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_4a

    :cond_49
    const/16 v15, 0x16

    new-instance v14, LX/0pBf;

    move-object/from16 v3, v24

    invoke-direct {v14, v3, v4, v15, v12}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v3, v23

    invoke-static {v0, v14, v9, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p31

    iget-object v14, v3, LX/0G1G;->A04:LX/0EX3;

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A02()Z

    move-result v3

    if-nez v3, :cond_4b

    if-eqz v33, :cond_4b

    if-eqz v32, :cond_4b

    if-eqz v31, :cond_4b

    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v23, 0x8114db00007499L

    move-wide/from16 v3, v23

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4c

    :cond_4b
    const/4 v4, 0x0

    :cond_4c
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4d

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_4e

    :cond_4d
    const/16 v3, 0x27

    invoke-static {v0, v5, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v3

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p27, 0x40

    invoke-static {v0, v9, v14, v3}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v0, v14, v5, v3}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_50

    :cond_4f
    const/16 v3, 0x17

    invoke-static {v0, v14, v5, v3, v4}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v3

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/16 v60, 0x8

    move-object/from16 v53, v0

    move-object/from16 v54, v34

    move-object/from16 v55, v9

    move-object/from16 v56, v14

    move-object/from16 v58, v3

    move/from16 v59, p27

    invoke-static/range {v53 .. v60}, LX/00pk;->A03(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v55, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v55

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v23

    sget-object p3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_68

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_52
    const/16 p5, 0x0

    goto/16 :goto_12

    :cond_53
    const/16 p6, 0x0

    goto/16 :goto_11

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_55
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-nez v12, :cond_35

    goto :goto_14

    :cond_56
    const/4 v12, 0x0

    :goto_14
    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A02()Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 p7, 0x1

    if-nez v22, :cond_36

    goto/16 :goto_f

    :cond_57
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_58
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_d

    :cond_59
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1c

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_c

    :cond_5a
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1b

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_b

    :cond_5b
    and-int/lit8 v2, p20, 0x30

    if-nez v2, :cond_1a

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_a

    :cond_5c
    and-int/lit8 v2, p20, 0x6

    if-nez v2, :cond_5d

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v14, p20, v2

    goto/16 :goto_9

    :cond_5d
    move/from16 v14, v18

    goto/16 :goto_9

    :cond_5e
    and-int v2, p19, v15

    if-nez v2, :cond_11

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_8

    :cond_5f
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_f

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_60
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_61
    and-int/lit8 v2, p19, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_d

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_62
    and-int/lit8 v2, p19, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_63

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p19, v2

    goto/16 :goto_4

    :cond_63
    move/from16 v3, v16

    goto/16 :goto_4

    :cond_64
    and-int v2, p18, v15

    if-nez v2, :cond_4

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_65
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_66
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_67
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_68
    move-object/from16 v3, p3

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, p1

    invoke-static {v0, v14, v3, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v23

    invoke-static {v0, v3, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v60

    sget-object v54, LX/0455;->A00:LX/0455;

    sget-object v53, LX/0R3s;->A00:LX/0Rvq;

    const/16 v59, 0x0

    sget-object v58, LX/0364;->A01:LX/0R6V;

    sget-object v4, LX/0MYq;->A00:LX/0MYq;

    const-wide/16 v23, 0x0

    move-object/from16 v3, v58

    invoke-static {v3, v4}, LX/035O;->A08(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    move/from16 v14, v43

    move/from16 v3, v59

    invoke-static {v14, v3}, LX/0396;->A04(FF)I

    move-result v3

    if-lez v3, :cond_69

    move-object/from16 v14, v53

    move/from16 v3, v43

    invoke-static {v14, v3}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_69
    move-object/from16 v3, v55

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v57

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v56

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v55

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v3, p3

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, p2

    move-object/from16 v3, v57

    invoke-static {v0, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v55

    move-object/from16 v3, p1

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, p0

    move/from16 v3, v56

    invoke-static {v0, v15, v4, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v60

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v12, :cond_9e

    const v3, 0x5becdef6

    invoke-static {v0, v13, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6b

    :cond_6a
    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8113b800046e7bL

    invoke-static {v0, v8, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6b
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    const v3, 0x5bf0b983

    invoke-static {v0, v13, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6d

    :cond_6c
    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8113b800066e7cL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6d
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p14

    move-object/from16 v3, p31

    iget-object v8, v3, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6e

    const v3, -0x41dc29f2    # -0.15999624f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6e
    invoke-static {v0, v4}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_70

    :cond_6f
    new-instance v3, LX/0NOy;

    invoke-direct {v3}, LX/0NOy;-><init>()V

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_70
    check-cast v3, LX/0NOy;

    sget-object p7, LX/0pmM;->A00:LX/0pmM;

    const/16 v10, 0x301

    invoke-static {v10}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p8

    new-instance p6, LX/0G0I;

    move/from16 p9, v2

    move/from16 p10, v2

    move/from16 p11, v2

    move/from16 p12, v39

    move/from16 p13, v39

    move/from16 p15, v39

    invoke-direct/range {p6 .. p15}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    const/16 p14, 0x3dc

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move-object/from16 p9, p6

    move-object/from16 p10, v34

    move-object/from16 p11, v4

    move-object/from16 p12, v34

    move/from16 p13, v2

    invoke-static/range {p7 .. p14}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, -0x1f60a19c

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_71
    invoke-static {v8}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v3

    iget-boolean v3, v3, LX/0jEO;->A0h:Z

    invoke-static {v0, v9, v3}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_72

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_74

    :cond_72
    invoke-static {v8}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v3

    invoke-static {v3}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v3

    invoke-virtual {v3}, LX/0jEO;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_73

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_73

    sget-object v10, LX/0YCP;->A09:LX/0YCP;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0dDu;

    invoke-direct {v4, v10, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v12, v4, LX/0dDu;->A0N:Ljava/lang/String;

    move/from16 v3, v39

    iput-boolean v3, v4, LX/0dDu;->A0Y:Z

    invoke-virtual {v4}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v3

    :cond_73
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, LX/0jEO;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v57

    if-nez v57, :cond_75

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v8

    const/16 v57, 0x0

    if-eqz v8, :cond_75

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_75

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v57

    :cond_75
    shr-int/lit8 v4, v1, 0x3

    const v8, 0xe000

    and-int/2addr v4, v8

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v55, v0

    move-object/from16 v56, v58

    move-object/from16 v58, v11

    move-object/from16 v59, v3

    move-object/from16 v60, p4

    move-object/from16 p0, p5

    move/from16 p1, v4

    move/from16 p2, v2

    move/from16 p3, v32

    invoke-static/range {v55 .. v64}, LX/0G2m;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v11, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v3}, LX/0R8D;->A03()Z

    move-result v8

    invoke-static {v0, v11, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_76

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_77

    :cond_76
    const/16 v3, 0x37

    invoke-static {v0, v11, v3, v8}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v10

    :cond_77
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810bf4003944b6L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9a

    const v3, 0x5c0a13c6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v13, v8}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v4, v36

    move/from16 v3, v35

    if-eq v4, v3, :cond_78

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_99

    move-object/from16 v3, p31

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    :cond_78
    const/4 v3, 0x1

    :goto_16
    invoke-static {v0, v10, v11, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_79

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_7a

    :cond_79
    const/16 v56, 0xe

    new-instance v11, LX/0oqH;

    move-object/from16 v55, v11

    move-object/from16 v57, p31

    move-object/from16 v58, v13

    move-object/from16 v59, v10

    move/from16 v60, v8

    invoke-direct/range {v55 .. v60}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    invoke-static {v4, v3}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v56

    move-object/from16 v55, v0

    move-object/from16 v57, v11

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v8

    invoke-static/range {v55 .. v60}, LX/0G2l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_17
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    move/from16 v3, v39

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, p31

    iget-object v3, v3, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2C()LX/03rD;

    move-result-object v10

    if-eqz v10, :cond_98

    if-eqz v29, :cond_98

    if-eqz v28, :cond_98

    const v3, -0xc99662a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_7e

    :cond_7b
    if-eqz v4, :cond_7c

    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x811443000371cfL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    :cond_7c
    const/4 v3, 0x0

    :cond_7d
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_7e
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_80

    :cond_7f
    invoke-static {v4}, LX/01Z1;->A00(I)F

    move-result v3

    invoke-static {v0, v3}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v8

    :cond_80
    invoke-static {v0, v8, v4}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_81

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_82

    :cond_81
    const/16 v3, 0xc

    invoke-static {v0, v8, v3, v4}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v14

    :cond_82
    invoke-static {v0, v14, v9, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_83

    move-wide/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v4

    :cond_83
    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v3

    invoke-static {v0, v10, v12, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v12, v36

    move/from16 v3, v35

    if-eq v12, v3, :cond_84

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_97

    move-object/from16 v3, p31

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_97

    :cond_84
    const/4 v3, 0x1

    :goto_19
    or-int/2addr v14, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_85

    if-ne v3, v9, :cond_86

    :cond_85
    const/16 v56, 0x4

    new-instance v3, LX/0omQ;

    move-object/from16 v55, v3

    move-object/from16 v57, v4

    move-object/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, p31

    move-object/from16 p0, v29

    invoke-direct/range {v55 .. v61}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0MJr;->A02(LX/03rD;)LX/0ShN;

    move-result-object v57

    move-object/from16 v10, v54

    move-object/from16 v4, v53

    invoke-static {v10, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    and-int/lit8 v4, v1, 0xe

    const/4 v12, 0x4

    invoke-static {v4, v12}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_87

    if-ne v4, v9, :cond_88

    :cond_87
    const/16 v10, 0x30

    move/from16 v4, v42

    invoke-static {v0, v4, v10}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v4

    :cond_88
    invoke-static {v11, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v12}, LX/0243;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_89

    if-ne v4, v9, :cond_8a

    :cond_89
    const/16 v10, 0x5f

    move-object/from16 v4, v49

    invoke-static {v0, v4, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_8a
    invoke-static {v11, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v56

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8b

    if-ne v4, v9, :cond_8c

    :cond_8b
    const/16 v4, 0x42

    invoke-static {v0, v8, v4}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v4

    :cond_8c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v0

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move/from16 v60, v2

    move/from16 p0, v2

    invoke-static/range {v55 .. v61}, LX/0MJr;->A04(LX/14az;LX/0R3s;LX/0ShN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    if-eqz v27, :cond_96

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A01()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_96

    const v3, -0xc76d483

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1353c8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p22

    const v3, 0x7f1101bf

    invoke-static {v0, v4, v3}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p23

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    invoke-static {v4, v3}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x2e

    new-instance v4, LX/0ouJ;

    move/from16 v3, v42

    invoke-direct {v4, v3, v8}, LX/0ouJ;-><init>(II)V

    invoke-static {v9, v4}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p21

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8e

    :cond_8d
    const/16 v4, 0x215

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_8e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 p26, v4, 0x7e

    move-object/from16 p20, v0

    move-object/from16 p24, v27

    move-object/from16 p25, v3

    move/from16 p28, v51

    move/from16 p29, v2

    invoke-static/range {p20 .. p29}, LX/0KNk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    if-eqz v26, :cond_95

    const v8, -0xc6d17ad

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    invoke-static {v4, v0, v3, v8}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x2f

    new-instance v4, LX/0ouJ;

    move/from16 v3, v42

    invoke-direct {v4, v3, v8}, LX/0ouJ;-><init>(II)V

    invoke-static {v9, v4}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v54

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_90

    :cond_8f
    const/16 v4, 0x216

    move-object/from16 v3, v47

    invoke-static {v0, v3, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_90
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0xc

    and-int/lit8 v57, v4, 0x7e

    move-object/from16 v53, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v3

    move/from16 v58, v2

    move/from16 v59, v50

    invoke-static/range {v53 .. v59}, LX/0G2k;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    move/from16 v3, v39

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_91

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_92

    :cond_91
    const/4 v4, 0x7

    new-instance v5, LX/06yr;

    move-object/from16 v3, v34

    invoke-direct {v5, v9, v3, v4, v8}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    invoke-static {v0, v5, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v4

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v7, v37

    move-object/from16 v3, v38

    invoke-static {v0, v7, v13, v3, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_93

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_94

    :cond_93
    new-instance v1, LX/0Lfq;

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v38

    move-object/from16 v56, v13

    move-object/from16 v57, p30

    move-object/from16 v58, v34

    move/from16 v59, v2

    move-wide/from16 v60, v40

    move/from16 p1, v33

    invoke-direct/range {v53 .. v62}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_94
    invoke-static {v0, v1, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    const v1, -0x18d6a76f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_21

    :cond_95
    const v3, -0xc69342a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_96
    const v3, -0xc6ded2a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1b

    :cond_97
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_98
    const v3, -0xc797daa

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1a

    :cond_99
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_9a
    const v3, 0x5c13c8dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_9b
    const v3, 0x5c00edb3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p31

    iget-object v8, v3, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810bed00314495L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p6

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p7

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x180

    const/16 p3, 0x10

    move-object/from16 v57, v0

    move-object/from16 v59, v8

    move-object/from16 v60, p8

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p4, v32

    move/from16 p5, v2

    invoke-static/range {v57 .. v68}, LX/0JYP;->A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0eGi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v3, p8

    iget-object v3, v3, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    move-object/from16 v3, p8

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_9d

    :cond_9c
    const/16 v4, 0x28

    new-instance v10, LX/0E2b;

    move-object/from16 v3, p8

    invoke-direct {v10, v3, v4}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    check-cast v10, LX/1Lzp;

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_9e
    const v3, 0x5c15372b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v25, :cond_9f

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A02()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_a0

    :cond_9f
    const/4 v14, 0x0

    :cond_a0
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a2

    :cond_a1
    invoke-static {v0, v14}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_a2
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v55

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a4

    :cond_a3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_a4
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a6

    :cond_a5
    invoke-static {v14}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_a6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_a7

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_a8

    :cond_a7
    const/16 v15, 0x11

    new-instance v3, LX/10Oz;

    invoke-direct {v3, v15, v4, v14}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a8
    invoke-static {v0, v3}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-eqz v14, :cond_a9

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_aa

    :cond_a9
    const/4 v15, 0x1

    :cond_aa
    if-eqz v55, :cond_b5

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_b5

    const v3, 0x5c240a3f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p31

    iget-object v4, v3, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    div-int/lit8 v3, p17, 0x2

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-nez v14, :cond_ab

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_ab
    sget-object v4, LX/0433;->A00:LX/044Q;

    move-object/from16 v3, v58

    invoke-static {v0, v3, v4, v14}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    if-eqz v15, :cond_b4

    const v3, 0x5c296b15

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_ac

    move-object/from16 v11, p4

    :cond_ac
    invoke-static {v0, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_ad

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_ae

    :cond_ad
    const/16 v3, 0xa9

    invoke-static {v0, v12, v11, v3}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v3

    :cond_ae
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A02()Z

    move-result v4

    if-eqz v4, :cond_b3

    if-nez p7, :cond_b3

    move-object/from16 v4, p31

    iget-object v4, v4, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p13

    :cond_af
    :goto_1e
    sget-object p10, LX/0433;->A00:LX/044Q;

    if-nez p7, :cond_b0

    move-object v8, v10

    :cond_b0
    if-eqz v55, :cond_b2

    const v4, 0x2c43e2d1

    invoke-static {v0, v5, v4}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v10

    :goto_1f
    if-nez p7, :cond_b1

    move-object/from16 p5, p6

    :cond_b1
    const/16 p20, 0x61b0

    const p22, 0xf868

    move-object/from16 p6, v0

    move-object/from16 p7, v34

    move-object/from16 p8, v58

    move-object/from16 p9, v34

    move-object/from16 p11, v34

    move-object/from16 p12, v34

    move-object/from16 p14, v34

    move-object/from16 p15, v34

    move-object/from16 p16, v8

    move-object/from16 p17, v3

    move-object/from16 p18, p5

    move/from16 p19, v59

    move/from16 p21, v2

    move-wide/from16 p23, v10

    move/from16 p25, v2

    move/from16 p26, v2

    invoke-static/range {p6 .. p26}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_20
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_b2
    const v4, 0x2c43e6d6

    invoke-static {v0, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v10, v4, LX/0BUA;->A0q:J

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1f

    :cond_b3
    move-object/from16 v4, p31

    iget-object v11, v4, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    move/from16 v4, v42

    invoke-static {v11, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p13

    if-nez p13, :cond_af

    invoke-virtual/range {p31 .. p31}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p13

    goto :goto_1e

    :cond_b4
    const v3, 0x5c3ae1fc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_20

    :cond_b5
    const v3, 0x5c285edc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1d

    :cond_b6
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_b7
    :goto_21
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b8

    new-instance v0, LX/0Qb5;

    move-object/from16 v53, v0

    move-object/from16 v54, v52

    move-object/from16 v55, v30

    move-object/from16 v56, p31

    move-object/from16 v57, p30

    move-object/from16 v58, v49

    move-object/from16 v59, v27

    move-object/from16 v60, v48

    move-object/from16 p0, v26

    move-object/from16 p1, v47

    move-object/from16 p2, v46

    move-object/from16 p3, v21

    move-object/from16 p4, v44

    move-object/from16 p5, v20

    move-object/from16 p6, v45

    move-object/from16 p7, v29

    move/from16 p8, v43

    move/from16 p9, v42

    move/from16 p10, v17

    move/from16 p11, v16

    move/from16 p12, v18

    move/from16 p13, v6

    move-wide/from16 p14, v40

    move/from16 p16, v33

    move/from16 p17, v32

    move/from16 p18, v31

    move/from16 p19, v22

    move/from16 p20, v28

    move/from16 p21, v51

    move/from16 p22, v50

    move/from16 p23, v25

    invoke-direct/range {v53 .. v84}, LX/0Qb5;-><init>(LX/0R3s;LX/0eGi;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b8
    return-void
.end method
