.class public abstract LX/0FNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0Hy6;LX/0SeO;LX/0B7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZZZ)V
    .locals 64

    move-object/from16 v32, p1

    move-object/from16 v34, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p23

    move/from16 v29, p31

    move/from16 v28, p32

    move-object/from16 v23, p20

    move-object/from16 v22, p21

    move-object/from16 v21, p13

    move-object/from16 v20, p14

    move-object/from16 v17, p15

    move-object/from16 v16, p22

    move-object/from16 v19, p16

    const/4 v4, 0x0

    const v1, 0x6f282aec

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p24

    and-int/lit8 v1, p24, 0x6

    move-object/from16 v7, p4

    if-nez v1, :cond_3f

    invoke-static {v0, v7, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v5, p24, v1

    :goto_0
    and-int/lit8 v1, p24, 0x30

    move/from16 v33, p28

    if-nez v1, :cond_0

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v30, p29

    if-nez v1, :cond_1

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move/from16 v27, p30

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 p4, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1, v8}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v42, 0x30000

    and-int v1, p24, v42

    const/high16 v14, 0x10000

    move-object/from16 p5, p6

    if-nez v1, :cond_4

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v13, 0x180000

    and-int v1, p24, v13

    const/high16 v12, 0x80000

    const/high16 v24, 0x20000

    move-object/from16 p31, p17

    if-nez v1, :cond_5

    move-object/from16 v1, p31

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v11, 0xc00000

    and-int v1, p24, v11

    move-object/from16 p13, p7

    if-nez v1, :cond_6

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p24, v1

    move-object/from16 p14, p8

    if-nez v1, :cond_7

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p24, v1

    move-object/from16 p32, p9

    if-nez v1, :cond_8

    move-object/from16 v1, p32

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_8
    const/high16 v49, 0x100000

    move/from16 v18, p25

    and-int/lit8 v1, p25, 0x6

    move-object/from16 p15, p10

    if-nez v1, :cond_3e

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p25, v1

    :goto_1
    and-int/lit8 v2, p25, 0x30

    move-object/from16 p20, p18

    if-nez v2, :cond_9

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p16, p11

    if-nez v2, :cond_a

    move-object/from16 v2, p16

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p18, p12

    if-nez v2, :cond_b

    move-object/from16 v2, p18

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v61, p19

    if-nez v2, :cond_c

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_c
    const v2, 0x8000

    move/from16 v62, p27

    and-int v10, p27, v2

    if-eqz v10, :cond_3d

    or-int v1, v1, v42

    :cond_d
    :goto_2
    and-int v6, p27, v14

    if-eqz v6, :cond_3c

    or-int/2addr v1, v13

    :cond_e
    :goto_3
    and-int v41, p27, v24

    if-eqz v41, :cond_3b

    or-int/2addr v1, v11

    :cond_f
    :goto_4
    const/high16 v2, 0x40000

    and-int v40, p27, v2

    const/high16 v2, 0x6000000

    if-nez v40, :cond_10

    and-int v2, p25, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v1, v2

    :cond_11
    and-int v39, p27, v12

    const/high16 v2, 0x30000000

    if-nez v39, :cond_12

    and-int v2, p25, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v1, v2

    :cond_13
    and-int v38, p27, v49

    move/from16 v9, p26

    if-eqz v38, :cond_39

    or-int/lit8 v2, p26, 0x6

    :goto_5
    const/high16 v3, 0x200000

    and-int v37, p27, v3

    if-eqz v37, :cond_38

    or-int/lit8 v2, v2, 0x30

    :cond_14
    :goto_6
    const/high16 v3, 0x400000

    and-int v36, p27, v3

    if-eqz v36, :cond_37

    or-int/lit16 v2, v2, 0x180

    :cond_15
    :goto_7
    const/high16 v3, 0x800000

    and-int v35, p27, v3

    if-eqz v35, :cond_36

    or-int/lit16 v2, v2, 0xc00

    :cond_16
    :goto_8
    const/high16 v3, 0x1000000

    and-int v31, p27, v3

    if-eqz v31, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_17
    :goto_9
    const/high16 v3, 0x2000000

    and-int v15, p27, v3

    if-eqz v15, :cond_33

    or-int v2, v2, v42

    :cond_18
    :goto_a
    const/high16 v3, 0x4000000

    and-int v14, p27, v3

    if-eqz v14, :cond_31

    or-int/2addr v2, v13

    :cond_19
    :goto_b
    const/high16 v3, 0x8000000

    and-int v13, p27, v3

    if-eqz v13, :cond_30

    or-int/2addr v2, v11

    :cond_1a
    :goto_c
    const v12, 0x12492493

    and-int v11, v5, v12

    const v3, 0x12492492

    if-ne v11, v3, :cond_1b

    and-int/2addr v12, v1

    if-ne v12, v3, :cond_1b

    const v3, 0x492493

    and-int v12, v2, v3

    const v11, 0x492492

    const/4 v3, 0x0

    if-eq v12, v11, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_69

    move/from16 v3, v29

    invoke-static {v10, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    if-eqz v41, :cond_1e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v6, :cond_1d

    const/16 v3, 0x17

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v40, :cond_20

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v6, :cond_1f

    const/16 v3, 0x18

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v39, :cond_22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v21

    if-ne v6, v3, :cond_21

    const/16 v3, 0x285

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v21

    :cond_21
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v38, :cond_24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v20

    if-ne v6, v3, :cond_23

    const/16 v3, 0x286

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v20

    :cond_23
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_24
    if-eqz v37, :cond_26

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v17

    if-ne v6, v3, :cond_25

    const/16 v3, 0x287

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v17

    :cond_25
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v36, :cond_27

    const/16 v25, 0x0

    :cond_27
    if-eqz v35, :cond_28

    const/16 v26, 0x0

    :cond_28
    if-eqz v31, :cond_2a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v16

    if-ne v6, v3, :cond_29

    const/16 v3, 0x53

    invoke-static {v3}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v16

    move-object/from16 v3, v16

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v15, :cond_2c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v19

    if-ne v6, v3, :cond_2b

    const/16 v3, 0x288

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v19

    :cond_2b
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v14, :cond_2d

    const/16 v34, 0x0

    :cond_2d
    if-eqz v13, :cond_2e

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x71f5229

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v48, LX/0378;->A00:LX/0469;

    const/high16 v50, 0x41800000    # 16.0f

    invoke-static/range {v50 .. v50}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    const/16 v47, 0x30

    move-object/from16 v6, v48

    move/from16 v3, v47

    invoke-static {v10, v0, v6, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v6, v32

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    and-int v3, p26, v11

    if-nez v3, :cond_1a

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_c

    :cond_31
    and-int v3, p26, v13

    if-nez v3, :cond_19

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v12, 0x100000

    :cond_32
    or-int/2addr v2, v12

    goto/16 :goto_b

    :cond_33
    and-int v3, p26, v42

    if-nez v3, :cond_18

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/high16 v14, 0x20000

    :cond_34
    or-int/2addr v2, v14

    goto/16 :goto_a

    :cond_35
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_17

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_36
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_16

    move-object/from16 v3, v26

    invoke-static {v0, v3, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_37
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_15

    move-object/from16 v3, v25

    invoke-static {v0, v3, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_38
    and-int/lit8 v3, p26, 0x30

    if-nez v3, :cond_14

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_39
    and-int/lit8 v2, p26, 0x6

    if-nez v2, :cond_3a

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p26, v2

    goto/16 :goto_5

    :cond_3a
    move v2, v9

    goto/16 :goto_5

    :cond_3b
    and-int v2, p25, v11

    if-nez v2, :cond_f

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3c
    and-int v2, p25, v13

    if-nez v2, :cond_e

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3d
    and-int v2, p25, v42

    if-nez v2, :cond_d

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3e
    move/from16 v1, v18

    goto/16 :goto_1

    :cond_3f
    move v5, v8

    goto/16 :goto_0

    :cond_40
    move-object/from16 v6, v46

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v44

    invoke-static {v0, v11, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v42

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v41

    iget-object v12, v7, LX/0Hy6;->A08:LX/0GVS;

    if-eqz v12, :cond_41

    const/high16 v6, -0x3e100000    # -30.0f

    if-eqz p30, :cond_42

    :cond_41
    const/high16 v6, -0x3ee00000    # -10.0f

    :cond_42
    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v48

    move/from16 v6, v47

    invoke-static {v11, v0, v10, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v6, v31

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v46

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v45

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v44

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v43

    move-object/from16 v6, v42

    invoke-static {v0, v6, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v41

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v7, LX/0Hy6;->A0B:LX/075s;

    move-object/from16 v40, v6

    if-nez v6, :cond_64

    const v6, 0x44a2071d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v6, v5, 0xe

    or-int/lit8 v39, v6, 0x8

    shr-int/lit8 v38, v1, 0x9

    and-int/lit8 v6, v38, 0x70

    or-int v37, v39, v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, 0x3cd40b31

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_43
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v6, v7, LX/0Hy6;->A09:LX/075Z;

    const/16 v36, 0x0

    if-eqz v6, :cond_60

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_60

    invoke-static {v11, v14}, LX/0FNN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_60

    const/16 v35, 0x1

    const v10, -0xa2b02fb

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    new-instance v13, LX/0CFt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0CFt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/0CFt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_68

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v10

    const-class v15, LX/0CEV;

    invoke-static {v13, v11, v10, v15, v14}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, LX/0CEV;

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_61

    iget-object v11, v10, LX/0CEV;->A04:LX/07qh;

    if-eqz v11, :cond_61

    const v10, -0x1919fe23

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v11

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_62

    const v10, -0x191a0241

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_44
    const v10, -0x1919e1b2

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-nez v6, :cond_5f

    const v10, -0xa22548d    # -5.619995E32f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    if-eqz v6, :cond_46

    if-eqz v35, :cond_45

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/0Bj9;

    if-nez v10, :cond_46

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/0NJD;

    if-nez v10, :cond_46

    :cond_45
    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_46

    sget-object v10, LX/0YBd;->A00:LX/0YBd;

    invoke-static {v11}, LX/0YBd;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v10, v11}, LX/0YBd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v36

    invoke-static {v11, v10}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v10, 0xa

    if-le v13, v10, :cond_46

    invoke-static {v14, v10}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "..."

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    :cond_46
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_47

    const v10, -0x17d9a65c

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_47
    if-eqz v12, :cond_5e

    const v11, 0x44a78b8e

    move-object/from16 v10, v31

    invoke-static {v0, v10, v11}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v12, v4, v4}, LX/0FNO;->A00(LX/14az;LX/0R3s;LX/0GVS;II)V

    :goto_10
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p30, :cond_5d

    const v10, 0x44ab6697

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz p29, :cond_5c

    sget-object v13, LX/0364;->A02:LX/0R6V;

    :goto_11
    const/4 v10, 0x0

    move/from16 v12, v50

    invoke-static {v13, v12, v10, v12, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v35

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v46

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v45

    move-object/from16 v11, v35

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v44

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v43

    move-object/from16 v11, v42

    invoke-static {v0, v11, v12, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v41

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v7, LX/0Hy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v55, 0x42800000    # 64.0f

    const v11, 0x7f070015

    invoke-static {v0, v11}, LX/0MQv;->A06(LX/14az;I)F

    move-result v58

    const/16 v60, 0x16

    const/16 v53, 0x0

    new-instance v54, LX/0BZ0;

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v59, v10

    invoke-direct/range {v54 .. v60}, LX/0BZ0;-><init>(FFFFFI)V

    if-eqz p28, :cond_48

    sget-object v53, LX/0KMx;->A00:LX/0TdM;

    :cond_48
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_49

    const/16 v10, 0x18

    invoke-static {v0, v10}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v11

    :cond_49
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0S2B;

    invoke-direct {v10, v11}, LX/0S2B;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/046T;

    invoke-direct {v11, v10}, LX/046T;-><init>(LX/0ybT;)V

    const/high16 v12, 0x380000

    move/from16 v10, v49

    invoke-static {v5, v12, v10}, LX/0229;->A1S(III)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_4a

    if-ne v10, v15, :cond_4b

    :cond_4a
    const/16 v12, 0x53

    move-object/from16 v10, p31

    invoke-static {v0, v10, v12}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v10

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v59, 0x3d7f8

    const/16 p0, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v11

    move-object/from16 v51, p0

    move-object/from16 v52, v13

    move-object/from16 v55, p0

    move-object/from16 v56, v10

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-static/range {v49 .. v59}, LX/0MPs;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0, v4}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v31

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v46

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v45

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v44

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v43

    move-object/from16 v10, v42

    invoke-static {v0, v10, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v41

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v7, LX/0Hy6;->A0H:Ljava/lang/String;

    move-object/from16 v49, v10

    iget-object v10, v7, LX/0Hy6;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v37, v10

    iget-boolean v10, v7, LX/0Hy6;->A0N:Z

    move/from16 v35, v10

    iget-boolean v14, v7, LX/0Hy6;->A0L:Z

    iget-object v10, v7, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v10, :cond_5b

    iget-object v12, v10, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v12, :cond_5b

    const v13, -0x85430fd

    const-string v11, "itas-android"

    invoke-interface {v12, v13, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11, v13}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v13, LX/075V;

    invoke-direct {v13, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_12
    iget-object v11, v7, LX/0Hy6;->A0A:LX/0GFv;

    if-eqz v11, :cond_5a

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v11, -0x6b18e32b

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p7

    :goto_13
    if-nez v6, :cond_56

    const v6, 0x69124eb3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p17, 0x0

    :goto_14
    iget-object v6, v7, LX/0Hy6;->A07:LX/075X;

    if-eqz v6, :cond_55

    iget-object v11, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x3ba98eb8

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p9

    :goto_15
    if-eqz v10, :cond_54

    iget-object v12, v10, LX/0Hw8;->A09:Ljava/lang/String;

    :goto_16
    const v6, 0xe000

    and-int v10, v5, v6

    shr-int/lit8 v6, v5, 0x6

    invoke-static {v6, v10}, LX/0248;->A03(II)I

    move-result v11

    shl-int/lit8 v10, v1, 0x18

    const/high16 v6, 0xe000000

    invoke-static {v10, v6, v11, v5}, LX/0247;->A06(IIII)I

    move-result p21

    invoke-static {v1}, LX/0211;->A05(I)I

    move-result v6

    invoke-static {v1, v6}, LX/0220;->A0B(II)I

    move-result v10

    shl-int/lit8 v6, v1, 0xc

    invoke-static {v6, v10}, LX/0223;->A07(II)I

    move-result p22

    const/high16 p24, 0x7f00000

    const/4 v6, 0x1

    move-object/from16 v63, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v37

    move-object/from16 p3, v40

    move-object/from16 p6, v49

    move-object/from16 p8, v36

    move-object/from16 p10, v12

    move-object/from16 p11, p0

    move-object/from16 p12, p0

    move-object/from16 p19, p0

    move/from16 p23, v4

    move/from16 p25, v35

    move/from16 p26, v14

    move/from16 p27, v4

    move/from16 p28, v4

    move/from16 p29, v4

    move/from16 p30, v4

    invoke-static/range {v63 .. v94}, LX/0JEk;->A01(LX/14az;LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v10, v1, 0xc

    move/from16 v1, v39

    invoke-static {v10, v1}, LX/0245;->A07(II)I

    move-result v10

    shl-int/lit8 v1, v2, 0xc

    invoke-static {v1, v10}, LX/0222;->A0J(II)I

    move-result v10

    move/from16 v1, v38

    invoke-static {v1, v10}, LX/0248;->A04(II)I

    move-result v10

    shl-int/lit8 v1, v2, 0x12

    invoke-static {v1, v10}, LX/0223;->A07(II)I

    move-result v57

    const/16 v50, 0x0

    const/16 v58, 0x100

    move-object/from16 v49, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v20

    move-object/from16 v53, v21

    move-object/from16 v54, v17

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move/from16 v59, v29

    move/from16 v60, v28

    invoke-static/range {v49 .. v60}, LX/0KGg;->A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v25, :cond_53

    if-eqz v26, :cond_53

    const v1, -0x74ed4f16

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v25

    iget v10, v1, LX/0AvT;->A00:I

    const/4 v1, -0x1

    invoke-static {v10, v1}, LX/0114;->A1T(II)Z

    move-result v14

    move-object/from16 v10, v48

    move/from16 v1, v47

    invoke-static {v0, v10, v1}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v46

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v45

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v44

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v43

    move-object/from16 v1, v42

    invoke-static {v0, v1, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v41

    invoke-static {v0, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v10, 0x6c00

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v10, v1

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v1, v11, 0x70

    invoke-static {v10, v1, v2}, LX/0232;->A08(III)I

    move-result v42

    const/high16 v1, 0x70000

    and-int/2addr v11, v1

    or-int v42, v42, v11

    const v11, 0x3f333333    # 0.7f

    const/16 v43, 0x40

    move-object/from16 v35, v0

    move-object/from16 v36, v50

    move-object/from16 v37, v34

    move-object/from16 v38, v25

    move-object/from16 v39, v16

    move-object/from16 v40, v26

    move/from16 v41, v11

    move/from16 v44, v4

    invoke-static/range {v35 .. v44}, LX/0KYt;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 v10, v31

    invoke-static {v0, v10, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v10, 0x7f134f53

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v37

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v39

    move-object/from16 v10, v31

    invoke-static {v10, v11}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v14, :cond_4c

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_4c
    invoke-static {v11, v10}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v14, :cond_52

    const v10, 0x7e600755

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move/from16 v10, v24

    invoke-static {v2, v1, v10}, LX/0243;->A1R(III)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v2, 0x13a

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_4e
    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v36

    invoke-static/range {v35 .. v40}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v1, v7, LX/0Hy6;->A0R:Z

    if-eqz v1, :cond_51

    iget-boolean v1, v7, LX/0Hy6;->A0K:Z

    if-eqz v1, :cond_51

    const v1, -0x74da5015

    invoke-static {v0, v1}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v10

    const v1, 0x7f134c6a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A1B(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_50

    :cond_4f
    const/16 v5, 0x13b

    move-object/from16 v1, p32

    invoke-static {v0, v1, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_50
    move-object/from16 v1, v31

    invoke-static {v1, v5}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v2}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v3, v4, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x51044b22

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1d

    :cond_51
    const v1, -0x74d4c0a0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_52
    const v2, 0x7e60267b

    move-object/from16 v1, v31

    invoke-static {v0, v3, v1, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_18

    :cond_53
    const v1, -0x74dc1800

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_54
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_55
    const/16 p9, 0x0

    goto/16 :goto_15

    :cond_56
    const v11, 0x69124eb4

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const v11, 0x6392b823

    invoke-interface {v6, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_57

    invoke-static {v6}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_57

    const v6, -0x17e8d756

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p17, 0x0

    :goto_1b
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_57
    const v6, -0x17e8d755

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_58

    if-ne v12, v15, :cond_59

    :cond_58
    const/16 v12, 0xa

    move-object/from16 v6, v61

    invoke-static {v0, v11, v6, v12}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v12

    :cond_59
    invoke-static {v3, v12, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p17

    goto :goto_1b

    :cond_5a
    const/16 p7, 0x0

    goto/16 :goto_13

    :cond_5b
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_5c
    move-object/from16 v13, v31

    goto/16 :goto_11

    :cond_5d
    const/4 v6, 0x1

    const v10, 0x44ce672a

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_5e
    const v10, 0x44a9d52a

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_5f
    const v10, -0xa22548c    # -5.6199955E32f

    invoke-static {v0, v11, v10}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0SeN;

    shl-int/lit8 v10, v37, 0x3

    and-int/lit16 v10, v10, 0x380

    const/16 v57, 0x8

    move-object/from16 v51, v0

    move-object/from16 v52, v36

    move-object/from16 v53, v6

    move-object/from16 v55, v61

    move/from16 v56, v10

    invoke-static/range {v51 .. v57}, LX/0FNP;->A00(LX/14az;LX/0R3s;LX/075Z;LX/0SeN;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_60
    const/16 v35, 0x0

    const v10, -0xa273354

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_61
    const v10, -0xa25c63c

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_62
    const v10, -0xa2515cc

    invoke-static {v0, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_63

    sget-object v10, LX/0NJE;->A00:LX/0NJE;

    invoke-static {v0, v10}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_63
    check-cast v11, LX/06kA;

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v35, :cond_44

    const v10, -0xa1f3fbe

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_64
    const v6, 0x44a2071e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v40

    iget-object v13, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x6bac29f9

    invoke-interface {v13, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_65

    const v6, -0x34528775    # -2.2737174E7f

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_67

    :cond_65
    const v6, 0x7d9dd371

    invoke-interface {v13, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_66

    const v6, -0x34528775    # -2.2737174E7f

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_67

    :cond_66
    const v6, 0x26d3ac37

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_1c
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_67
    const v6, 0x26d3ac38

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v6, v11, v4, v10}, LX/0FNn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_1c

    :cond_68
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_6a
    :goto_1d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v0, LX/0QbO;

    move-object/from16 v35, v0

    move-object/from16 v36, v32

    move-object/from16 v37, v34

    move-object/from16 v38, v25

    move-object/from16 v39, v7

    move-object/from16 v40, p4

    move-object/from16 v41, p5

    move-object/from16 v42, p13

    move-object/from16 v43, p14

    move-object/from16 v44, p32

    move-object/from16 v45, p15

    move-object/from16 v46, p16

    move-object/from16 v47, p18

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v17

    move-object/from16 v51, v19

    move-object/from16 v52, p31

    move-object/from16 v53, p20

    move-object/from16 v54, v61

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v16

    move-object/from16 v58, v26

    move/from16 v59, v8

    move/from16 v60, v18

    move/from16 v61, v9

    move/from16 v63, v33

    move/from16 p0, v30

    move/from16 p1, v27

    move/from16 p2, v29

    move/from16 p3, v28

    invoke-direct/range {v35 .. v67}, LX/0QbO;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0Hy6;LX/0SeO;LX/0B7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6b
    return-void
.end method
