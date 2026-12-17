.class public abstract LX/0JFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0kAD;LX/0Hy6;LX/0SeO;LX/0B7b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIIIIIZZZZZZ)V
    .locals 80

    move-object/from16 v33, p1

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v27, p8

    move-object/from16 v31, p19

    move-object/from16 v25, p27

    move-object/from16 v34, p29

    move/from16 v30, p38

    move/from16 v29, p39

    move/from16 v28, p40

    move/from16 v24, p41

    move/from16 v23, p42

    move-object/from16 v22, p24

    move-object/from16 v21, p25

    move-object/from16 v20, p16

    move-object/from16 v19, p17

    move-object/from16 v18, p18

    move-object/from16 v17, p26

    move-object/from16 v16, p20

    const/16 v26, 0x0

    move-object/from16 v79, p6

    invoke-static/range {v79 .. v79}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move-object/from16 v66, p21

    move-object/from16 v2, v66

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v52, 0x8

    move-object/from16 p3, p11

    move-object/from16 v1, p3

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v71, p12

    move-object/from16 v70, p13

    move-object/from16 v69, p14

    move-object/from16 v68, p15

    move-object/from16 v64, p22

    move-object/from16 v4, v71

    move-object/from16 v3, v70

    move-object/from16 v2, v64

    move-object/from16 v1, v69

    move-object/from16 v0, v68

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, p23

    move-object/from16 v65, p28

    move-object/from16 v1, v63

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x73c2686

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p31

    and-int/lit8 v1, p31, 0x6

    move-object/from16 v78, p5

    if-nez v1, :cond_4d

    move-object/from16 v1, v78

    invoke-static {v0, v1, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p31

    :goto_0
    and-int/lit8 v1, p31, 0x30

    const/16 v37, 0x20

    move/from16 p22, p37

    if-nez v1, :cond_0

    move/from16 v1, p22

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v79

    invoke-static {v0, v1, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 p27, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p27

    invoke-static {v0, v1, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 p0, p7

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v53, 0x30000

    and-int v1, p31, v53

    const/high16 v51, 0x20000

    if-nez v1, :cond_4

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v10, 0x180000

    and-int v1, p31, v10

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v9, 0xc00000

    and-int v1, p31, v9

    if-nez v1, :cond_6

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v6, 0x6000000

    and-int v1, p31, v6

    if-nez v1, :cond_7

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v4, 0x30000000

    and-int v1, p31, v4

    if-nez v1, :cond_8

    move-object/from16 v1, v71

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v8, p32

    and-int/lit8 v1, p32, 0x6

    if-nez v1, :cond_4c

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, p32, v1

    :goto_1
    and-int/lit8 v1, p32, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    :cond_9
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    :cond_a
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    :cond_b
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    :cond_c
    and-int v1, p32, v53

    if-nez v1, :cond_d

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    :cond_d
    and-int v1, p32, v10

    move/from16 v67, p30

    if-nez v1, :cond_e

    move/from16 v1, v67

    invoke-static {v0, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    or-int v32, v32, v1

    :cond_e
    move/from16 v72, p35

    and-int v50, p35, v51

    if-eqz v50, :cond_4b

    or-int v32, v32, v9

    :cond_f
    :goto_2
    const/high16 v1, 0x40000

    and-int v15, p35, v1

    if-eqz v15, :cond_4a

    or-int v32, v32, v6

    :cond_10
    :goto_3
    const/high16 v1, 0x80000

    and-int v14, p35, v1

    if-eqz v14, :cond_49

    or-int v32, v32, v4

    :cond_11
    :goto_4
    const/high16 v1, 0x100000

    and-int v49, p35, v1

    move/from16 v7, p33

    if-eqz v49, :cond_47

    or-int/lit8 v1, p33, 0x6

    :goto_5
    const/high16 v3, 0x200000

    and-int v48, p35, v3

    if-eqz v48, :cond_46

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_6
    const/high16 v3, 0x400000

    and-int v47, p35, v3

    if-eqz v47, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_7
    const/high16 v3, 0x800000

    and-int v46, p35, v3

    if-eqz v46, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_8
    const/high16 v3, 0x1000000

    and-int v45, p35, v3

    if-eqz v45, :cond_43

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_9
    const/high16 v3, 0x2000000

    and-int v44, p35, v3

    if-eqz v44, :cond_42

    or-int v1, v1, v53

    :cond_16
    :goto_a
    const/high16 v3, 0x4000000

    and-int v43, p35, v3

    if-nez v43, :cond_17

    and-int v3, p33, v10

    if-nez v3, :cond_18

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v10

    :cond_17
    or-int/2addr v1, v10

    :cond_18
    const/high16 v3, 0x8000000

    and-int v42, p35, v3

    if-nez v42, :cond_19

    and-int v3, p33, v9

    if-nez v3, :cond_1a

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v9

    :cond_19
    or-int/2addr v1, v9

    :cond_1a
    const/high16 v3, 0x10000000

    and-int v13, p35, v3

    if-nez v13, :cond_1b

    and-int v3, p33, v6

    if-nez v3, :cond_1c

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_1b
    or-int/2addr v1, v6

    :cond_1c
    const/high16 v3, 0x20000000

    and-int v12, p35, v3

    if-nez v12, :cond_1d

    and-int v3, p33, v4

    if-nez v3, :cond_1e

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_1d
    or-int/2addr v1, v4

    :cond_1e
    const/high16 v3, 0x40000000    # 2.0f

    and-int v11, p35, v3

    move/from16 v9, p34

    if-eqz v11, :cond_40

    or-int/lit8 v3, p34, 0x6

    :goto_b
    move/from16 v73, p36

    and-int/lit8 v41, p36, 0x1

    if-eqz v41, :cond_3e

    or-int/lit8 v3, v3, 0x30

    :cond_1f
    :goto_c
    and-int/lit8 v40, p36, 0x2

    if-eqz v40, :cond_3d

    or-int/lit16 v3, v3, 0x180

    :cond_20
    :goto_d
    and-int/lit8 v39, p36, 0x4

    if-eqz v39, :cond_3c

    or-int/lit16 v3, v3, 0xc00

    :cond_21
    :goto_e
    and-int/lit8 v38, p36, 0x8

    if-eqz v38, :cond_3b

    or-int/lit16 v3, v3, 0x6000

    :cond_22
    :goto_f
    and-int/lit8 v37, p36, 0x10

    if-eqz v37, :cond_39

    or-int v3, v3, v53

    :cond_23
    :goto_10
    const v10, 0x12492493

    and-int v4, v2, v10

    const v6, 0x12492492

    if-ne v4, v6, :cond_24

    and-int v4, v10, v32

    if-ne v4, v6, :cond_24

    and-int v4, v1, v10

    if-ne v4, v6, :cond_24

    const v4, 0x12493

    and-int v6, v3, v4

    const v4, 0x12492

    const/4 v10, 0x0

    if-eq v6, v4, :cond_25

    :cond_24
    const/4 v10, 0x1

    :cond_25
    invoke-static {v0, v2, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_65

    if-eqz v50, :cond_26

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    move/from16 v4, v30

    invoke-static {v15, v4}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v4, v29

    invoke-static {v14, v4}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v49, :cond_28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v6, :cond_27

    const/16 v4, 0x15

    invoke-static {v4}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_28
    if-eqz v48, :cond_2a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v6, :cond_29

    const/16 v4, 0x16

    invoke-static {v4}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v47, :cond_2c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_2b

    const/16 v4, 0x27f

    invoke-static {v0, v4}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v20

    :cond_2b
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v46, :cond_2e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v6, :cond_2d

    const/16 v4, 0x280

    invoke-static {v0, v4}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v19

    :cond_2d
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v45, :cond_30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v6, :cond_2f

    const/16 v4, 0x281

    invoke-static {v0, v4}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_2f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_30
    move-object/from16 v6, v27

    move/from16 v4, v44

    invoke-static {v6, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v6, v43

    move/from16 v4, v28

    invoke-static {v6, v4}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v6, v24

    move/from16 v4, v42

    invoke-static {v4, v6}, LX/0221;->A1X(IZ)Z

    move-result v24

    move-object/from16 v4, v31

    invoke-static {v4, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move-object/from16 v4, v25

    invoke-static {v4, v12}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v25

    move/from16 v4, v23

    invoke-static {v11, v4}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v41, :cond_31

    const/16 v35, 0x0

    :cond_31
    if-eqz v40, :cond_32

    const/16 v34, 0x0

    :cond_32
    if-eqz v39, :cond_34

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v6, :cond_33

    const/16 v4, 0x52

    invoke-static {v0, v4}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v17

    :cond_33
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_34
    if-eqz v38, :cond_36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v16

    if-ne v4, v6, :cond_35

    const/16 v4, 0x282

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_35
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_36
    if-eqz v37, :cond_37

    const/16 v36, 0x0

    :cond_37
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_38

    const v4, 0x43ebed84

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_38
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v51

    sget-object v50, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v50

    move-object/from16 v4, v33

    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v49, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    const/16 v37, 0x30

    move-object/from16 v6, v49

    move/from16 v4, v37

    invoke-static {v11, v0, v6, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v48, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    and-int v4, p34, v53

    if-nez v4, :cond_23

    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    const/high16 v51, 0x10000

    :cond_3a
    or-int v3, v3, v51

    goto/16 :goto_10

    :cond_3b
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_22

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_f

    :cond_3c
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_21

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_e

    :cond_3d
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_20

    move-object/from16 v4, v34

    invoke-static {v0, v4, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_d

    :cond_3e
    and-int/lit8 v4, p34, 0x30

    if-nez v4, :cond_1f

    move-object/from16 v4, v35

    invoke-static {v0, v4, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_3f

    const/16 v37, 0x10

    :cond_3f
    or-int v3, v3, v37

    goto/16 :goto_c

    :cond_40
    and-int/lit8 v3, p34, 0x6

    if-nez v3, :cond_41

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0243;->A0a(LX/14az;Z)I

    move-result v3

    or-int v3, p34, v3

    goto/16 :goto_b

    :cond_41
    move v3, v9

    goto/16 :goto_b

    :cond_42
    and-int v3, p33, v53

    if-nez v3, :cond_16

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_43
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_15

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_44
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_14

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_45
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_46
    and-int/lit8 v3, p33, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_47
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_48

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p33, v1

    goto/16 :goto_5

    :cond_48
    move v1, v7

    goto/16 :goto_5

    :cond_49
    and-int v1, p32, v4

    if-nez v1, :cond_11

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int v32, v32, v1

    goto/16 :goto_4

    :cond_4a
    and-int v1, p32, v6

    if-nez v1, :cond_10

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int v32, v32, v1

    goto/16 :goto_3

    :cond_4b
    and-int v1, p32, v9

    if-nez v1, :cond_f

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v32, v32, v1

    goto/16 :goto_2

    :cond_4c
    move/from16 v32, v8

    goto/16 :goto_1

    :cond_4d
    move v2, v5

    goto/16 :goto_0

    :cond_4e
    move-object/from16 v4, v48

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v47

    sget-object v46, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v46

    invoke-static {v0, v11, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v45

    sget-object v44, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v44

    invoke-static {v0, v10, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v43

    move-object/from16 v4, v78

    iget-object v15, v4, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v15, :cond_64

    iget-object v4, v15, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_11
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v12

    sget-object v42, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v49

    move/from16 v10, v37

    invoke-static {v12, v0, v11, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v42

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v48

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v47

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v46

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v44

    move-object/from16 v10, v45

    invoke-static {v0, v11, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v43

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v25, :cond_63

    const v10, -0x1c5baad3

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v50

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v48

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v47

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v46

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v44

    move-object/from16 v10, v45

    invoke-static {v0, v11, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v43

    invoke-static {v0, v12, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    shr-int/lit8 v12, v1, 0x1b

    move-object/from16 v10, v25

    invoke-static {v0, v10, v12}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    move-object/from16 v10, v42

    invoke-virtual {v11, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v11, v10}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v53

    and-int/lit8 v10, v2, 0xe

    or-int/lit8 v41, v10, 0x8

    move/from16 v10, v41

    invoke-static {v2, v10}, LX/0211;->A0F(II)I

    move-result v57

    shr-int/lit8 v10, v2, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v57, v57, v10

    move-object/from16 v52, v0

    move-object/from16 v54, v78

    move-object/from16 v55, v71

    move-object/from16 v56, v66

    move/from16 v58, v26

    invoke-static/range {v52 .. v58}, LX/0FNj;->A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move/from16 v10, v26

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_62

    iget-object v10, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_62

    const v11, -0x1c51398f

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v58, 0x7f080ef9

    const/16 v53, 0x0

    const/16 v59, 0x180

    const/16 v60, 0xd9

    move-object/from16 v52, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v10

    move-object/from16 v57, v53

    move/from16 v61, v26

    move/from16 v62, v26

    invoke-static/range {v52 .. v62}, LX/0FMx;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_13
    move/from16 v10, v26

    invoke-static {v6, v10}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v40

    move-object/from16 v10, v78

    iget-object v11, v10, LX/0Hy6;->A0A:LX/0GFv;

    if-eqz v11, :cond_4f

    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    move-object v12, v10

    const v10, -0x55d45394

    invoke-interface {v12, v10}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    if-nez v14, :cond_50

    :cond_4f
    if-eqz v4, :cond_61

    iget-object v14, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    :goto_14
    if-eqz v11, :cond_51

    :cond_50
    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    move-object v12, v10

    const v10, 0x83009af

    invoke-interface {v12, v10}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    if-nez v13, :cond_52

    :cond_51
    if-eqz v4, :cond_60

    iget-object v13, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :cond_52
    :goto_15
    const v10, 0x3c030

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v14, :cond_53

    const/16 v39, 0x1

    if-nez v13, :cond_54

    :cond_53
    const/16 v39, 0x0

    :cond_54
    move-object/from16 v10, v78

    iget-object v10, v10, LX/0Hy6;->A08:LX/0GVS;

    move-object/from16 v38, v10

    if-nez v10, :cond_55

    if-nez v11, :cond_55

    if-nez v15, :cond_55

    move-object/from16 v10, v78

    iget-object v10, v10, LX/0Hy6;->A09:LX/075Z;

    if-nez v10, :cond_55

    move-object/from16 v10, v78

    iget-object v10, v10, LX/0Hy6;->A07:LX/075X;

    if-eqz v10, :cond_56

    :cond_55
    move-object/from16 v10, v78

    iget-object v10, v10, LX/0Hy6;->A07:LX/075X;

    if-eqz v10, :cond_57

    :cond_56
    const/16 p23, 0x0

    if-eqz v23, :cond_58

    :cond_57
    const/16 p23, 0x1

    :cond_58
    const/4 v12, 0x0

    if-eqz v39, :cond_59

    const/high16 v12, -0x3f400000    # -6.0f

    :cond_59
    move-object/from16 v11, v49

    move/from16 v10, v37

    invoke-static {v0, v11, v12, v10}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v37

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v42

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v48

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v47

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v46

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move/from16 v10, v37

    invoke-static {v0, v12, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v43

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v39, :cond_5f

    const v10, 0x5e73a071

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v78

    iget-object v11, v10, LX/0Hy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v58, 0x0

    if-eqz v4, :cond_5a

    move-object/from16 v58, v27

    :cond_5a
    shl-int/lit8 v10, v32, 0x3

    and-int/lit16 v10, v10, 0x1c00

    invoke-static {v1, v10}, LX/0221;->A0G(II)I

    move-result v60

    const/16 v53, 0x0

    const/16 v61, 0x81

    move-object/from16 v52, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v11

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v59, v69

    move/from16 v62, v28

    invoke-static/range {v52 .. v62}, LX/0LNn;->A02(LX/14az;LX/0R3s;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    move/from16 v10, v26

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v4, :cond_5e

    const v4, 0x5e79c2e8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v78

    iget-object v4, v4, LX/0Hy6;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5b

    const/16 p24, 0x1

    if-nez v38, :cond_5c

    :cond_5b
    const/16 p24, 0x0

    :cond_5c
    and-int/lit8 v4, v2, 0x70

    or-int v10, v41, v4

    shl-int/lit8 v4, v2, 0x6

    invoke-static {v4, v10}, LX/0222;->A0J(II)I

    move-result v4

    shl-int/lit8 v10, v2, 0x3

    invoke-static {v10, v4}, LX/0248;->A02(II)I

    move-result v4

    invoke-static {v10, v4}, LX/024T;->A08(II)I

    move-result p18

    const v4, 0xfffe

    and-int v10, v32, v4

    shr-int/lit8 v4, v32, 0x9

    invoke-static {v4, v10}, LX/0248;->A03(II)I

    move-result v10

    shl-int/lit8 v4, v1, 0x15

    invoke-static {v4, v10}, LX/024T;->A08(II)I

    move-result p19

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v10, v4, 0x7e

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v3, v4, 0x380

    invoke-static {v10, v3, v4}, LX/024T;->A0E(III)I

    move-result v3

    invoke-static {v4, v3}, LX/0221;->A0G(II)I

    move-result p20

    const/high16 p21, 0x8000000

    const/16 v75, 0x0

    move-object/from16 v74, v0

    move-object/from16 v76, v36

    move-object/from16 v77, v35

    move-object/from16 p4, v70

    move-object/from16 p5, v69

    move-object/from16 p6, v68

    move-object/from16 p7, v20

    move-object/from16 p8, v19

    move-object/from16 p9, v18

    move-object/from16 p10, v16

    move-object/from16 p11, v66

    move-object/from16 p12, v64

    move-object/from16 p13, v63

    move-object/from16 p14, v22

    move-object/from16 p15, v21

    move-object/from16 p16, v17

    move-object/from16 p17, v34

    move/from16 p25, v30

    move/from16 p26, v29

    invoke-static/range {v74 .. v106}, LX/0FNi;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0Hy6;LX/0SeO;LX/0B7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZZZ)V

    :goto_17
    move/from16 v3, v26

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v40

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v3, v2, 0x6

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/0229;->A06(II)I

    move-result v10

    move-object/from16 v4, p27

    move-object/from16 v3, p0

    move-object/from16 v2, v78

    invoke-static {v0, v4, v2, v3, v10}, LX/0JFO;->A01(LX/14az;LX/0kAD;LX/0Hy6;LX/0B7b;I)V

    if-eqz v24, :cond_5d

    invoke-static/range {v51 .. v51}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8111d500066514L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5d

    const v2, -0x4062fd80

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v50 .. v50}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v42

    shr-int/lit8 v2, v32, 0xf

    and-int/lit8 v46, v2, 0x7e

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v46, v46, v1

    move-object/from16 v41, v0

    move-object/from16 v43, v31

    move-object/from16 v44, v65

    move/from16 v45, v67

    move/from16 v47, v26

    invoke-static/range {v41 .. v47}, LX/0MBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    :goto_18
    move/from16 v2, v40

    move/from16 v1, v26

    invoke-static {v6, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x4d581179    # 2.2656398E8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_19

    :cond_5d
    const v1, -0x405f710e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_5e
    const v3, 0x5e8cde3f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_17

    :cond_5f
    const v10, 0x5e78a53f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_60
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_61
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_62
    const v10, -0x1c4e6b98

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :cond_63
    const v10, -0x1c557aad

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v2, 0xe

    or-int/lit8 v41, v10, 0x8

    move/from16 v10, v41

    invoke-static {v2, v10}, LX/0211;->A0F(II)I

    move-result v58

    shr-int/lit8 v10, v2, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v58, v58, v10

    const/16 v54, 0x0

    move-object/from16 v53, v0

    move-object/from16 v55, v78

    move-object/from16 v56, v71

    move-object/from16 v57, v66

    move/from16 v59, v52

    invoke-static/range {v53 .. v59}, LX/0FNj;->A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_12

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_65
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_66
    :goto_19
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, LX/0QcR;

    move-object/from16 v37, v0

    move-object/from16 v38, v33

    move-object/from16 v39, v36

    move-object/from16 v40, v35

    move-object/from16 v41, p27

    move-object/from16 v42, v78

    move-object/from16 v43, v79

    move-object/from16 v44, p0

    move-object/from16 v45, v27

    move-object/from16 v46, p1

    move-object/from16 v47, p2

    move-object/from16 v48, p3

    move-object/from16 v49, v71

    move-object/from16 v50, v70

    move-object/from16 v51, v69

    move-object/from16 v52, v68

    move-object/from16 v53, v20

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v31

    move-object/from16 v57, v16

    move-object/from16 v58, v66

    move-object/from16 v59, v64

    move-object/from16 v60, v63

    move-object/from16 v61, v22

    move-object/from16 v62, v21

    move-object/from16 v63, v17

    move-object/from16 v64, v25

    move-object/from16 v66, v34

    move/from16 v68, v5

    move/from16 v69, v8

    move/from16 v70, v7

    move/from16 v71, v9

    move/from16 v74, p22

    move/from16 v75, v30

    move/from16 v76, v29

    move/from16 v77, v28

    move/from16 v78, v24

    move/from16 v79, v23

    invoke-direct/range {v37 .. v79}, LX/0QcR;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0kAD;LX/0Hy6;LX/0SeO;LX/0B7b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIIIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_67
    return-void
.end method

.method public static final A01(LX/14az;LX/0kAD;LX/0Hy6;LX/0B7b;I)V
    .locals 15

    const/4 v14, 0x0

    const v0, -0x696191c0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {p0, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, v8, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bbce3ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v9, v3, LX/0Hy6;->A06:LX/0Hw8;

    if-nez v9, :cond_5

    const v0, -0x513c7c5c

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v0

    :goto_1
    invoke-static {v0, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2785ed03

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x1c

    invoke-static {v2, v8, v3, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x513c7c5b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v0

    invoke-static {v0}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    if-eqz v10, :cond_7

    if-eqz p1, :cond_7

    sget-object v0, LX/0beu;->A00:LX/0beu;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x61fd8a08

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_6

    iget v11, v2, LX/0B7b;->A01:I

    :cond_6
    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0x6000

    const/16 v13, 0x60

    move p0, v14

    invoke-static/range {v6 .. v15}, LX/0FNA;->A00(LX/14az;LX/0R3s;LX/0kAD;LX/0Hw8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    :goto_3
    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_7
    const v0, 0x620211fd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
