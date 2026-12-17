.class public abstract LX/0MCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0F95;LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIJJZZ)V
    .locals 80

    move-object/from16 v40, p0

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 p3, p4

    move-object/from16 v41, p6

    move-object/from16 v37, p7

    move-object/from16 v36, p8

    move-object/from16 v35, p9

    move-object/from16 v15, p10

    move-object/from16 v34, p12

    move-object/from16 v33, p13

    move-object/from16 v42, p14

    move-object/from16 v32, p15

    move-object/from16 v31, p16

    move-object/from16 p0, p17

    move-wide/from16 v18, p23

    move-wide/from16 v16, p25

    move/from16 v30, p28

    move/from16 v29, p27

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, -0x2fd41faa

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p19

    :goto_0
    and-int/lit8 v2, p19, 0x30

    move/from16 v79, p18

    if-nez v2, :cond_0

    move/from16 v2, v79

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p2, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 p1, p11

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v5, p22

    and-int/lit8 v46, p22, 0x20

    const/high16 v21, 0x30000

    if-eqz v46, :cond_2e

    or-int v1, v1, v21

    :cond_4
    :goto_1
    and-int/lit8 v43, p22, 0x40

    const/high16 v20, 0x180000

    if-eqz v43, :cond_2d

    or-int v1, v1, v20

    :cond_5
    :goto_2
    and-int/lit16 v2, v5, 0x80

    move/from16 v28, v2

    const/high16 v14, 0xc00000

    if-eqz v2, :cond_2c

    or-int/2addr v1, v14

    :cond_6
    :goto_3
    and-int/lit16 v2, v5, 0x100

    move/from16 v27, v2

    const/high16 v13, 0x6000000

    if-eqz v2, :cond_2b

    or-int/2addr v1, v13

    :cond_7
    :goto_4
    and-int/lit16 v4, v5, 0x200

    const/high16 v12, 0x30000000

    if-eqz v4, :cond_2a

    or-int/2addr v1, v12

    :cond_8
    :goto_5
    and-int/lit16 v10, v5, 0x400

    move/from16 v7, p20

    if-eqz v10, :cond_28

    or-int/lit8 v11, p20, 0x6

    :goto_6
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_7
    and-int/lit16 v2, v5, 0x1000

    move/from16 v26, v2

    if-eqz v2, :cond_26

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_8
    and-int/lit16 v2, v5, 0x2000

    move/from16 v25, v2

    if-eqz v2, :cond_25

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_9
    and-int/lit16 v2, v5, 0x4000

    move/from16 v24, v2

    or-int/lit16 v2, v11, 0x6000

    if-nez v24, :cond_c

    move v2, v11

    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v11

    :cond_c
    const v3, 0x8000

    and-int v23, p22, v3

    if-nez v23, :cond_d

    and-int v3, p20, v21

    if-nez v3, :cond_e

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v21

    :cond_d
    or-int v2, v2, v21

    :cond_e
    const/high16 v3, 0x10000

    and-int v22, p22, v3

    if-nez v22, :cond_f

    and-int v3, p20, v20

    if-nez v3, :cond_10

    invoke-static {v0, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v20

    :cond_f
    or-int v2, v2, v20

    :cond_10
    const/high16 v3, 0x20000

    and-int v21, p22, v3

    if-nez v21, :cond_11

    and-int v3, p20, v14

    if-nez v3, :cond_12

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v2, v14

    :cond_12
    const/high16 v3, 0x40000

    and-int v14, p22, v3

    if-eqz v14, :cond_24

    or-int/2addr v2, v13

    :cond_13
    :goto_a
    const/high16 v3, 0x80000

    and-int v11, p22, v3

    if-eqz v11, :cond_23

    or-int/2addr v2, v12

    :cond_14
    :goto_b
    const/high16 v3, 0x100000

    and-int v20, p22, v3

    move/from16 v78, p21

    if-eqz v20, :cond_21

    or-int/lit8 v45, p21, 0x6

    :goto_c
    and-int/lit8 v3, p21, 0x30

    if-nez v3, :cond_17

    const/high16 v3, 0x200000

    and-int v3, p22, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v40

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/16 v3, 0x20

    if-nez v12, :cond_16

    :cond_15
    const/16 v3, 0x10

    :cond_16
    or-int v45, v45, v3

    :cond_17
    const v13, 0x12492493

    and-int v3, v1, v13

    const v12, 0x12492492

    const/16 v44, 0x1

    if-ne v3, v12, :cond_18

    and-int/2addr v13, v2

    if-ne v13, v12, :cond_18

    and-int/lit8 v3, v45, 0x13

    const/16 v13, 0x12

    const/4 v12, 0x0

    if-eq v3, v13, :cond_19

    :cond_18
    const/4 v12, 0x1

    :cond_19
    invoke-static {v0, v1, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p19, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v0}, LX/14az;->GXy()V

    const/high16 v3, 0x200000

    and-int v3, v3, p22

    if-eqz v3, :cond_1a

    :goto_d
    and-int/lit8 v45, v45, -0x71

    :cond_1a
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x3afb1cc9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static/range {v39 .. v39}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v43, LX/045P;->A07:LX/0R68;

    sget-object v28, LX/0378;->A02:LX/0469;

    move-object/from16 v9, v43

    move-object/from16 v3, v28

    invoke-static {v9, v0, v3, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v20

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v46, :cond_1d

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v43, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    if-eqz v28, :cond_1f

    const/16 v33, 0x0

    :cond_1f
    move/from16 v12, v27

    move/from16 v3, v29

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    move-wide/from16 v3, v18

    invoke-static {v10, v3, v4}, LX/0232;->A0G(IJ)J

    move-result-wide v18

    move-wide/from16 v3, v16

    invoke-static {v9, v3, v4}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    move-object/from16 v4, v41

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v4, v37

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v4, v36

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v4, v35

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move/from16 v3, v22

    invoke-static {v15, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v42

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v42

    move/from16 v3, v30

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v30

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v31

    if-eqz v20, :cond_20

    const/16 v38, 0x0

    :cond_20
    const/high16 v3, 0x200000

    and-int v3, p22, v3

    if-eqz v3, :cond_1a

    invoke-static {v0, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v40

    goto/16 :goto_d

    :cond_21
    and-int/lit8 v3, p21, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v45, p21, v3

    goto/16 :goto_c

    :cond_22
    move/from16 v45, v78

    goto/16 :goto_c

    :cond_23
    and-int v3, p20, v12

    if-nez v3, :cond_14

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_24
    and-int v3, p20, v13

    if-nez v3, :cond_13

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_a

    :cond_25
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_9

    :cond_26
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_8

    :cond_27
    and-int/lit8 v2, p20, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_9

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_7

    :cond_28
    and-int/lit8 v2, p20, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_29

    move-wide/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v11, p20, v2

    goto/16 :goto_6

    :cond_29
    move v11, v7

    goto/16 :goto_6

    :cond_2a
    and-int v2, p19, v12

    if-nez v2, :cond_8

    const/4 v4, 0x0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2b
    and-int v2, p19, v13

    if-nez v2, :cond_7

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    and-int v2, p19, v14

    if-nez v2, :cond_6

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2d
    and-int v2, p19, v20

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2e
    and-int v2, p19, v21

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move v1, v8

    goto/16 :goto_0

    :cond_30
    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v20

    invoke-static {v0, v4, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v4, LX/0454;->A00:LX/0454;

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x0

    const/16 v22, 0x2

    move-object v9, v4

    move-object/from16 v4, v24

    invoke-virtual {v9, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v11, v40

    move-object v10, v4

    move/from16 v9, v44

    move-object/from16 v4, v23

    invoke-static {v11, v4, v10, v9}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v21

    move-object/from16 v9, v43

    move-object/from16 v4, v28

    invoke-static {v9, v0, v4, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v20

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v27

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v26

    move/from16 v4, v20

    invoke-static {v0, v12, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v9, v1, 0xe

    shl-int/lit8 v4, v2, 0x3

    invoke-static {v4, v9}, LX/0245;->A07(II)I

    move-result v49

    shl-int/lit8 v4, v45, 0xc

    const v13, 0xe000

    and-int/2addr v4, v13

    or-int v49, v49, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v38

    move-object/from16 v47, p3

    move-object/from16 v48, v41

    move-wide/from16 v50, v18

    move-wide/from16 v52, v16

    invoke-static/range {v45 .. v53}, LX/0MCF;->A03(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x736802a4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_31
    const/16 v52, 0x0

    if-eqz v37, :cond_32

    invoke-static/range {v37 .. v37}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    move-object/from16 v10, v23

    :cond_33
    if-eqz v36, :cond_34

    invoke-static/range {v36 .. v36}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    move-object/from16 v9, v23

    :cond_35
    if-eqz v10, :cond_41

    if-eqz v9, :cond_41

    const v4, 0x1dcacf15

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1340a6

    invoke-static {v0, v10, v9, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_36
    :goto_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_37

    const v4, 0x1bec810c

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_37
    if-nez v52, :cond_3f

    const v4, -0xe9dd15c    # -1.11999996E30f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    shr-int/lit8 v4, v1, 0x3

    and-int/lit16 v9, v4, 0x3fe

    shr-int/lit8 v4, v1, 0xf

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v9, v4

    shr-int/lit8 v4, v1, 0x9

    and-int/2addr v4, v13

    or-int/2addr v9, v4

    move-object/from16 v46, p2

    move-object/from16 v47, v33

    move-object/from16 v48, p0

    move/from16 v49, v79

    move/from16 v50, v9

    move/from16 v51, v29

    invoke-static/range {v45 .. v51}, LX/0MCF;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    if-nez v15, :cond_39

    const v4, -0xe92108b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v31, :cond_38

    const v4, -0xe8a16a9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v44

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v2, v2, 0x15

    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v6, v2

    move-object/from16 v4, v42

    move-object/from16 v2, p1

    move/from16 v1, v30

    invoke-static {v0, v4, v2, v6, v1}, LX/0MCF;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v44

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x2902923d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_14

    :cond_38
    const v4, 0x521c93ea

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v9, v2, 0x1b

    move-object/from16 v4, v31

    invoke-static {v0, v4, v9}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_11

    :cond_39
    const v4, -0xe92108a

    invoke-static {v0, v15, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_3b

    :cond_3a
    const-string v4, "://"

    invoke-static {v15, v4, v15}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "www."

    invoke-static {v4, v9}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v4, v44

    new-array v4, v4, [C

    const/16 v10, 0x2f

    aput-char v10, v4, v6

    invoke-static {v9, v4}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Ljava/lang/String;

    if-eqz v32, :cond_3e

    const v9, -0xd568a27

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0248;->A1B(I)Z

    move-result v9

    invoke-static {v0, v15, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_3c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_3d

    :cond_3c
    const/16 v10, 0x13

    move-object/from16 v9, v32

    invoke-static {v0, v15, v9, v10}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v13

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v44

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    invoke-static {v9, v11, v11, v13, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v46

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    const v10, 0x7f080eee

    move/from16 v9, v22

    invoke-static {v0, v10, v6, v9, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v50

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v70

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v53

    const/high16 v66, 0x200000

    const v69, 0x3bf4fbc

    const-wide/16 v72, 0x0

    const v67, 0x30c00

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v4

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move/from16 v63, v44

    move/from16 v64, v6

    move/from16 v65, v9

    move/from16 v68, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v6

    invoke-static/range {v45 .. v77}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    goto/16 :goto_10

    :cond_3e
    const v10, -0xd5685bd

    move-object/from16 v9, v24

    invoke-static {v0, v3, v9, v10, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v46

    goto :goto_12

    :cond_3f
    const v4, -0xe9dd15b    # -1.12E30f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1340a5

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v51

    if-eqz v34, :cond_40

    move-object/from16 v12, v34

    move/from16 v11, v44

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    invoke-static {v4, v10, v10, v12, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v46

    :goto_13
    const v9, 0x7f080f0d

    move/from16 v4, v22

    invoke-static {v0, v9, v6, v4, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v48

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v49

    const v53, 0x3bfff9c

    const-wide/16 v54, 0x0

    move-object/from16 v47, v23

    move-object/from16 v50, v23

    invoke-static/range {v45 .. v55}, LX/0MRZ;->A05(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_40
    move-object/from16 v46, v24

    goto :goto_13

    :cond_41
    const v4, 0x1dcd0c95

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_43

    if-nez v9, :cond_42

    if-eqz v35, :cond_36

    invoke-static/range {v35 .. v35}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_43

    goto/16 :goto_e

    :cond_42
    move-object/from16 v52, v9

    goto/16 :goto_e

    :cond_43
    move-object/from16 v52, v10

    goto/16 :goto_e

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_45
    :goto_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0QCz;

    move-object/from16 v57, v0

    move-object/from16 v58, v40

    move-object/from16 v59, v39

    move-object/from16 v60, v38

    move-object/from16 v61, p3

    move-object/from16 v62, p2

    move-object/from16 v63, v41

    move-object/from16 v64, v37

    move-object/from16 v65, v36

    move-object/from16 v66, v35

    move-object/from16 v67, v15

    move-object/from16 v68, p1

    move-object/from16 v69, v34

    move-object/from16 v70, v33

    move-object/from16 v71, v42

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v74, p0

    move/from16 v75, v79

    move/from16 v76, v8

    move/from16 v77, v7

    move/from16 v79, v5

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move/from16 p4, v29

    move/from16 p5, v30

    invoke-direct/range {v57 .. v85}, LX/0QCz;-><init>(LX/0F95;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_46
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C7Y;II)V
    .locals 32

    move-object/from16 v9, p1

    const v0, -0x5f4a792b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_13

    invoke-static {v2, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_10

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f0ce822

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v11, v10, LX/0C7Y;->A00:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0, v3}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v5, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-static {v2, v15}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    const v5, 0x7f130eba

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v2, v6, v8, v9}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v8

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v5, LX/0RvR;->A00:LX/0C7Y;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v5, LX/0C5K;

    invoke-direct {v5, v14, v1, v8}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0C7Y;

    invoke-direct {v5, v6, v9, v8}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0C7Y;

    invoke-static {v2, v1, v1, v7}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v8

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v6

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v11, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10, v1, v9}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v16

    :goto_3
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v6, :cond_e

    const v9, 0x496f8c54    # 981189.25f

    invoke-static {v2, v3, v9}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    const/16 v9, 0x119

    invoke-static {v2, v3, v9}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v15, v9, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    move-object v9, v13

    invoke-static {v2, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object v13, v7

    :goto_4
    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v19, 0x2

    if-eqz v7, :cond_9

    const v19, 0x7fffffff

    :cond_9
    invoke-static {v2, v3, v6, v0, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v5, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v2, v12, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v25, 0x6

    new-instance v7, LX/0ibp;

    move-object/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    invoke-direct/range {v24 .. v31}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v21, 0x19bf8

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v20, v1

    invoke-static/range {v14 .. v23}, LX/0MRo;->A0S(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x27f0f244

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x90

    new-instance v0, LX/0QkH;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 p0, v10

    invoke-direct/range {v30 .. v35}, LX/0QkH;-><init>(LX/0R3s;LX/0C7Y;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    move-object v9, v13

    const v7, 0x496f90dd

    invoke-static {v2, v7, v1}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :cond_f
    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_10
    move-object v13, v9

    goto/16 :goto_2

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v5, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 23

    const v0, -0x62f2183d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-wide/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v6, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v16, p7

    if-nez v0, :cond_1

    move-wide/from16 v3, v16

    invoke-static {v6, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {v6, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61a36881

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v6, v12, v3, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v4, :cond_9

    :cond_6
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    cmp-long v0, p5, v19

    if-lez v0, :cond_8

    invoke-static/range {p3 .. p3}, LX/0Rj0;->A04(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v18

    move-object/from16 v8, v18

    if-nez v18, :cond_7

    move-object/from16 v8, v21

    :cond_7
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v14

    invoke-static/range {v22 .. v23}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    sub-long/2addr v14, v3

    cmp-long v0, v14, v19

    if-nez v0, :cond_d

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    cmp-long v0, p7, p5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v14

    invoke-static/range {v16 .. v17}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v3

    if-eqz v14, :cond_b

    invoke-virtual {v3, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "MMMdjmm"

    invoke-static {v0, v7, v3, v8, v12}, LX/0JOL;->A01(Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v3

    invoke-static {v8, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v7}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v12, v3}, LX/0UOk;->A07(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/095C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/095C;->A00:Ljava/lang/Integer;

    iput-object v11, v3, LX/095C;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/095C;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/095C;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v3

    :cond_8
    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/095C;

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8, v8, v8}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v18

    const/4 v4, 0x0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "jmm"

    if-eqz v14, :cond_c

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, v3, v8, v12}, LX/0JOL;->A01(Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v3, "MMMd"

    invoke-static {v3, v12}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v11

    invoke-virtual {v8}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v7}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v0, v12}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v3

    invoke-virtual {v8}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v7}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const-wide/16 v3, 0x1

    cmp-long v0, v14, v3

    if-nez v0, :cond_e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    move v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_11
    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    and-int/lit8 p0, v9, 0xe

    move-object/from16 v20, v6

    move-object/from16 v22, p4

    invoke-static/range {v20 .. v25}, LX/0MRo;->A2P(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez v11, :cond_15

    const v0, 0x33f50e4c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_14

    const v0, 0x33f7f345

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3d370363

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v0, LX/0OhU;

    move-object v6, v0

    move-object v7, v10

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move v10, v5

    move-wide v11, v1

    move-wide/from16 v13, v16

    invoke-direct/range {v6 .. v14}, LX/0OhU;-><init>(LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x33f7f346

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    add-float/2addr v8, v0

    const v0, 0x7f07000e

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    add-float/2addr v8, v0

    sub-float/2addr v8, v7

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v10, v4, v4}, LX/0MCF;->A02(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto :goto_6

    :cond_15
    const v0, 0x33f50e4d

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x157d79a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v12, v11, LX/095C;->A03:Ljava/lang/String;

    if-nez v12, :cond_18

    const v0, 0x1bd0a6b6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    iget-object v9, v11, LX/095C;->A02:Ljava/lang/String;

    :cond_17
    iget-object v0, v11, LX/095C;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v0, 0x1

    if-eq v12, v0, :cond_19

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1b

    const v0, -0x412ac054

    invoke-static {v6, v3, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x1bd0a6b7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f1340af

    iget-object v0, v11, LX/095C;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v12, v9}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v9, :cond_17

    goto :goto_8

    :cond_19
    const v0, -0x412aae40

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340b1

    goto :goto_9

    :cond_1a
    const v0, -0x412ab983

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340b0

    :goto_9
    invoke-static {v6, v3, v0, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_1b
    const v0, -0x412aa273

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v11, LX/095C;->A01:Ljava/lang/String;

    :goto_a
    iget-object v0, v11, LX/095C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1d

    const v0, -0x412a9915

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13409f

    invoke-static {v6, v12, v9, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xabdbff8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v6, v9}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    const v0, -0x412a9ad3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_b
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 45

    const v1, 0x6820ecc4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v8, 0x2

    move/from16 v5, p4

    if-nez v1, :cond_20

    invoke-static {v0, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v16, p6

    if-nez v1, :cond_2

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v7, p2

    if-nez v1, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    and-int/lit16 v9, v10, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xaa73c99

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-lez p4, :cond_5

    if-eqz p6, :cond_8

    if-eqz p1, :cond_5

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eq v5, v3, :cond_1c

    new-instance v10, LX/0NLe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0NLe;->A00:Ljava/lang/String;

    :goto_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0SgK;

    if-nez v10, :cond_9

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x9bb41a7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v14, 0x13

    :goto_2
    new-instance v0, LX/0QiT;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p5

    move-object v11, v6

    move v12, v4

    move v13, v5

    move/from16 v15, v16

    invoke-direct/range {v8 .. v15}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz p1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eq v5, v3, :cond_1c

    sub-int v2, p4, v3

    new-instance v10, LX/0NLg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0NLg;->A01:Ljava/lang/String;

    iput v2, v10, LX/0NLg;->A00:I

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v11

    instance-of v9, v10, LX/0NLc;

    if-eqz v9, :cond_13

    move-object v2, v10

    check-cast v2, LX/0NLc;

    iget v14, v2, LX/0NLc;->A00:I

    :goto_4
    invoke-interface {v0, v14}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v0, v11, v12, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_d

    :cond_c
    sget-object v2, LX/0XwL;->A03:LX/0XwL;

    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    if-ne v2, v3, :cond_12

    sget-object v12, LX/0XwL;->A04:LX/0XwL;

    :goto_5
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0XwL;

    if-eqz v9, :cond_f

    const v2, -0x1c668816

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v11, 0x7f110134

    check-cast v10, LX/0NLc;

    iget v9, v10, LX/0NLc;->A00:I

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-static {v0, v2, v11, v9}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v30

    :goto_7
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_8
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v9

    if-eqz p2, :cond_e

    invoke-static {v9, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    :cond_e
    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v2, v10, LX/0NLd;

    if-eqz v2, :cond_10

    const v2, -0x1c666bbb

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    check-cast v10, LX/0NLd;

    iget-object v9, v10, LX/0NLd;->A00:Ljava/lang/String;

    invoke-virtual {v12, v9}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_8

    :cond_10
    instance-of v2, v10, LX/0NLe;

    if-eqz v2, :cond_11

    const v2, -0x1c665ce7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v9, 0x7f1340a2

    check-cast v10, LX/0NLe;

    iget-object v2, v10, LX/0NLe;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v2, v9}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_7

    :cond_11
    instance-of v2, v10, LX/0NLg;

    if-eqz v2, :cond_21

    const v2, -0x1c663d02

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v11, 0x7f110135

    check-cast v10, LX/0NLg;

    iget v9, v10, LX/0NLg;->A00:I

    iget-object v2, v10, LX/0NLg;->A01:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v2, v13}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_12
    sget-object v12, LX/0XwL;->A03:LX/0XwL;

    goto/16 :goto_5

    :cond_13
    instance-of v2, v10, LX/0NLd;

    if-nez v2, :cond_14

    instance-of v2, v10, LX/0NLe;

    if-nez v2, :cond_14

    instance-of v2, v10, LX/0NLg;

    if-eqz v2, :cond_22

    move-object v2, v10

    check-cast v2, LX/0NLg;

    iget v14, v2, LX/0NLg;->A00:I

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    new-instance v10, LX/0NLc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/0NLc;->A00:I

    goto/16 :goto_3

    :cond_16
    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    const v9, 0x7f1340a1

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const/16 v19, 0x0

    invoke-virtual {v10, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const v9, 0x7f080e50

    invoke-static {v0, v9, v1, v8, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v22

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v25

    const/high16 v38, 0x200000

    const v41, 0x3bf3f9c

    const-wide/16 v42, 0x0

    const v39, 0x36000

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v35, v1

    move/from16 v36, v3

    move/from16 v37, v8

    move/from16 v40, v1

    move-wide/from16 v44, v42

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v49}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    const v8, 0x7fa72dd0

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x7d1d8f6a

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_17
    const v9, -0x32ac82cc

    move-object/from16 v8, p5

    invoke-static {v0, v8, v9}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_19

    :cond_18
    invoke-static {v0, v10}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v9

    :cond_19
    check-cast v9, LX/0zpl;

    const-string v8, "EventDetailSheetFriendLikeFacepile"

    invoke-static {v0, v9, v8}, LX/0nKo;->A01(LX/14az;LX/0zpl;Ljava/lang/Object;)LX/0Sz7;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v2, v11}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, 0xa10b6da

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v15, v8, v8, v8}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v18

    const/high16 v20, 0x42000000    # 32.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v25, 0x30db8

    const/16 v26, 0xd0

    const v21, 0x3e570a3d    # 0.21f

    move/from16 v24, v8

    move/from16 v27, v1

    move/from16 v22, v8

    invoke-static/range {v17 .. v27}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    goto :goto_a

    :cond_1c
    new-instance v10, LX/0NLd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0NLd;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_b

    :cond_1e
    const v8, 0x7fabaa82

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v2, v1, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x263f08d6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v14, 0x12

    goto/16 :goto_2

    :cond_20
    move v10, v4

    goto/16 :goto_0

    :cond_21
    const v2, -0x1c668f14

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, 0x77090476

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_c

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37cfc512

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2117e931

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    new-instance v8, LX/0QdS;

    invoke-direct {v8, v11, v13, v0}, LX/0QdS;-><init>(IZI)V

    :goto_1
    iput-object v8, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    if-nez p1, :cond_8

    const v0, 0x2214ad48

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_7

    const v0, 0x221b2d98

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4602a6bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x221b2d99

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340ae

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v14}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object p1

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p4, v10

    invoke-static/range {v14 .. v19}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    const v0, 0x2214ad49

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340ac

    if-eqz p4, :cond_9

    const v0, 0x7f1340ad

    :cond_9
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v14}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object p1

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p4, v9

    invoke-static/range {v14 .. v19}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v12, 0x1d

    new-instance v8, LX/0QiP;

    invoke-direct/range {v8 .. v13}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_c
    move v3, v11

    goto/16 :goto_0
.end method
