.class public abstract LX/0JZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/0CS5;LX/0C3w;LX/0G1G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFIIIJJZZZ)V
    .locals 46

    move-object/from16 v32, p3

    move-object/from16 v24, p4

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v31, p8

    move/from16 v30, p11

    move/from16 v29, p12

    move-wide/from16 v18, p16

    move-wide/from16 v16, p18

    move/from16 v23, p20

    move/from16 v22, p21

    move/from16 v21, p22

    move-object/from16 v28, p2

    move-object/from16 v27, p9

    const/4 v7, 0x0

    move-object/from16 p21, p5

    move-object/from16 p20, p10

    move-object/from16 v1, p21

    move-object/from16 v0, p20

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v43, 0x2

    move-object/from16 p22, p1

    move/from16 v1, v43

    move-object/from16 v0, p22

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x251394ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_3b

    move-object/from16 v1, p21

    invoke-static {v0, v1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p22

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v6, p15

    and-int/lit8 v37, p15, 0x8

    if-eqz v37, :cond_3a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v36, p15, 0x10

    const/16 v34, 0x2000

    if-eqz v36, :cond_39

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p15, 0x20

    const/high16 v14, 0x30000

    if-eqz v11, :cond_38

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v35, p15, 0x40

    const/high16 v15, 0x180000

    if-eqz v35, :cond_37

    or-int/2addr v1, v15

    :cond_5
    :goto_4
    and-int/lit16 v9, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v8, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v5, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    const/4 v5, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v33, p14

    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_36

    and-int/lit16 v2, v6, 0x400

    if-nez v2, :cond_c

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_d

    :cond_c
    const/4 v2, 0x2

    :cond_d
    or-int v2, p14, v2

    :goto_5
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_10

    and-int/lit16 v3, v6, 0x800

    if-nez v3, :cond_e

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x20

    if-nez v4, :cond_f

    :cond_e
    const/16 v3, 0x10

    :cond_f
    or-int/2addr v2, v3

    :cond_10
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v12, v6, 0x2000

    if-eqz v12, :cond_34

    or-int/lit16 v2, v2, 0xc00

    :cond_12
    :goto_7
    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_14

    and-int/lit16 v3, v6, 0x4000

    if-nez v3, :cond_13

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v34, 0x4000

    :cond_13
    or-int v2, v2, v34

    :cond_14
    const v3, 0x8000

    and-int v34, p15, v3

    if-eqz v34, :cond_33

    or-int/2addr v2, v14

    :cond_15
    :goto_8
    const/high16 v14, 0x10000

    and-int v14, v14, p15

    if-eqz v14, :cond_32

    or-int/2addr v2, v15

    :cond_16
    :goto_9
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_17

    const v3, 0x92493

    and-int v4, v2, v3

    const v3, 0x92492

    const/4 v15, 0x0

    if-eq v4, v3, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    invoke-static {v0, v1, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p13, 0x1

    if-eqz v3, :cond_26

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v0, v6, v2}, LX/023r;->A0B(LX/14az;II)I

    move-result v3

    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_19

    and-int/lit8 v3, v3, -0x71

    :cond_19
    invoke-static {v6, v3}, LX/0237;->A05(II)I

    move-result v2

    :goto_a
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x1af0261

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1a
    if-nez v24, :cond_25

    const v3, -0x2e8185c9

    invoke-static {v0, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p3

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_b
    move-object/from16 v4, p21

    iget-object v4, v4, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1c

    :cond_1b
    const-string v9, ""

    sget-wide v4, LX/0G2d;->A01:J

    new-instance v8, LX/0R5X;

    invoke-direct {v8, v9, v4, v5}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v8}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p1, p2, 0x1

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v4, p1

    invoke-static {v0, v11, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1e

    :cond_1d
    const/16 v5, 0x1f

    new-instance v8, LX/0pDm;

    move/from16 v4, p1

    invoke-direct {v8, v11, v5, v4}, LX/0pDm;-><init>(LX/06kA;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v8, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/01Z1;->A00(I)F

    move-result p0

    const v8, 0x7f13531b

    if-nez v25, :cond_24

    move-object/from16 v4, p21

    iget-object v5, v4, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_23

    :goto_c
    invoke-static {v0, v4, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_20

    :cond_1f
    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81169d00057a39L

    invoke-static {v0, v8, v4, v5}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_20
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v22, :cond_22

    const v4, -0x2e80c977

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v45

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_21

    const/16 v4, 0xe4

    invoke-static {v0, v4}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v5

    :cond_21
    move-object/from16 v4, v45

    invoke-static {v3, v4, v5}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    :goto_d
    move-object/from16 v4, p22

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v32

    move-wide/from16 v4, v18

    invoke-static {v13, v11, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v34

    const/16 p16, 0x20

    invoke-static/range {v34 .. v35}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v44, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_3c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v4, -0x2e80c5e6

    invoke-static {v0, v3, v4, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v5

    move-object/from16 v45, v5

    goto :goto_d

    :cond_23
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_24
    move-object/from16 v4, v25

    goto/16 :goto_c

    :cond_25
    const v3, -0x2e8189a9

    invoke-static {v0, v3, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 p3, v24

    goto/16 :goto_b

    :cond_26
    if-eqz v37, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0G87;

    :cond_27
    move/from16 v4, v23

    move/from16 v3, v36

    invoke-static {v3, v4}, LX/0221;->A1W(IZ)Z

    move-result v23

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    if-eqz v35, :cond_28

    const/16 v22, 0x0

    :cond_28
    move/from16 v3, v21

    invoke-static {v9, v3}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v8, :cond_2a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v4, :cond_29

    const/16 v3, 0x204

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v26

    :cond_29
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v5, :cond_2c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_2b

    const/16 v3, 0xe3

    invoke-static {v0, v3}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v27

    :cond_2b
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_2c
    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_2d

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v18

    and-int/lit8 v2, v2, -0xf

    :cond_2d
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_2e

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v32

    and-int/lit8 v2, v2, -0x71

    :cond_2e
    if-eqz v13, :cond_2f

    const/high16 v30, 0x41400000    # 12.0f

    :cond_2f
    move-object/from16 v3, v25

    invoke-static {v3, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_30

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_30
    if-eqz v34, :cond_31

    const/16 v24, 0x0

    :cond_31
    move/from16 v3, v29

    invoke-static {v3, v14}, LX/0221;->A03(FI)F

    move-result v29

    goto/16 :goto_a

    :cond_32
    and-int v3, p14, v15

    if-nez v3, :cond_16

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0D(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_33
    and-int v3, p14, v14

    if-nez v3, :cond_15

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_34
    const/4 v12, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_12

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_35
    const/4 v13, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_11

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_36
    move/from16 v2, v33

    goto/16 :goto_5

    :cond_37
    and-int v2, p13, v15

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_38
    and-int v2, p13, v14

    if-nez v2, :cond_4

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3b
    move v1, v10

    goto/16 :goto_0

    :cond_3c
    move-object/from16 v4, v44

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v42

    sget-object v41, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v41

    invoke-static {v0, v11, v4, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v40

    sget-object v39, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v39

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v38

    if-eqz v15, :cond_4a

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_4a

    const v4, -0x63449a3e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 p4, 0x0

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/4 v4, 0x0

    move/from16 v5, v30

    invoke-static {v11, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move/from16 v5, p0

    invoke-static {v11, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p6

    xor-int/lit8 p10, v22, 0x1

    invoke-static {v0, v8}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3d

    const/16 v5, 0x17b

    invoke-static {v0, v9, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x0

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    move-object/from16 p9, v5

    invoke-static/range {p4 .. p10}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v5, v44

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v42

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v41

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v39

    move-object/from16 v5, v40

    invoke-static {v0, v9, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v38

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v36

    move-object/from16 v5, p3

    invoke-static {v0, v5, v9, v7}, LX/0JZP;->A01(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    move/from16 v5, v20

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v36

    if-eqz p2, :cond_3e

    const/4 v5, 0x0

    if-eqz v22, :cond_3f

    :cond_3e
    const/4 v5, 0x1

    :cond_3f
    if-nez v23, :cond_42

    if-nez v21, :cond_42

    const v2, -0x62f1e256

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    move-object/from16 v1, v36

    invoke-static {v0, v1, v5, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_40

    if-ne v2, v8, :cond_41

    :cond_40
    const/16 v38, 0xd

    new-instance v2, LX/0laE;

    move-object/from16 v37, v2

    move-object/from16 v39, p20

    move-object/from16 v40, v36

    move-object/from16 v41, v12

    move-object/from16 v42, v28

    invoke-direct/range {v37 .. v42}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v1, v45

    invoke-static {v1, v4, v4, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move/from16 v1, p0

    invoke-static {v4, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, p1

    invoke-static/range {v34 .. v39}, LX/0KGq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x3252a459

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_14

    :cond_42
    const v9, -0x63221cef

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v35

    move/from16 v11, v29

    move-object/from16 v9, v45

    invoke-static {v9, v4, v4, v11, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v34

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v44

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v42

    move-object/from16 v9, v34

    invoke-static {v0, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v41

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v39

    move-object/from16 v9, v40

    invoke-static {v0, v11, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v38

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v23, :cond_49

    const v9, -0x2a0d9f7f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1353cc

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v37

    invoke-static {v0, v8, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v9, v45

    invoke-static {v9, v4, v4, v11, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object p9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_43

    const/16 v9, 0x17

    invoke-static {v0, v9}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v11

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v13

    move/from16 v9, v35

    invoke-static {v0, v14, v9, v13}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_44

    if-ne v9, v8, :cond_45

    :cond_44
    new-instance v9, LX/0Lnh;

    move-object/from16 p2, v9

    move-object/from16 p4, v31

    move-object/from16 p5, v14

    move/from16 p6, v35

    move/from16 p7, v7

    move/from16 p8, v5

    invoke-direct/range {p2 .. p8}, LX/0Lnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p12, 0x36

    move-object/from16 p8, v0

    move-object/from16 p10, v11

    move-object/from16 p11, v9

    move/from16 p13, v7

    invoke-static/range {p8 .. p13}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    if-eqz v21, :cond_48

    const v9, -0x29efcd24

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f13534a

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p14

    const v11, 0x7f080df8

    move/from16 v9, v43

    invoke-static {v0, v11, v7, v9, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p12

    sget-object p13, LX/0433;->A05:LX/044Q;

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v9, v45

    invoke-static {v9, v4, v4, v11, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/01Z1;->A00(I)F

    move-result v9

    invoke-static {v11, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v39

    xor-int/lit8 v43, v5, 0x1

    invoke-static {v0, v8}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Rr8;

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v26

    invoke-static/range {v37 .. v43}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    if-eqz v5, :cond_47

    const v5, -0x53ee81bb

    invoke-static {v0, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_46

    const/16 v5, 0xe5

    invoke-static {v0, v5}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v9

    :cond_46
    move-object/from16 v5, v45

    invoke-static {v3, v5, v9}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    :goto_11
    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p11

    const/16 v5, 0x6008

    invoke-static {v2, v5}, LX/0220;->A0E(II)I

    move-result p15

    move-object/from16 p10, v0

    move-wide/from16 p17, v16

    move/from16 p19, v7

    invoke-static/range {p10 .. p19}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_12
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_47
    const v9, -0x53ee7e2a

    move-object/from16 v5, v45

    invoke-static {v0, v3, v5, v9, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v5

    goto :goto_11

    :cond_48
    const v2, -0x29e06f0c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_49
    const v9, -0x29f0b88c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_4a
    const v4, -0x633b8465

    invoke-static {v0, v12, v4}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/0R5X;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    const/16 p4, 0x0

    const/16 v37, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object p9

    sget-object v9, LX/0364;->A01:LX/0R6V;

    const/4 v4, 0x0

    move/from16 v5, v30

    invoke-static {v9, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v28

    invoke-static {v9, v5}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v9

    move/from16 v5, p0

    invoke-static {v9, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p7

    invoke-static {v0}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object p8

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_4b

    if-ne v11, v8, :cond_4c

    :cond_4b
    const/16 v5, 0xd5

    invoke-static {v0, v12, v5}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v11

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    new-instance v13, LX/0Rb6;

    move-object/from16 v9, v36

    move-object/from16 v5, p3

    invoke-direct {v13, v12, v5, v9, v14}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, -0x796f79c7

    invoke-static {v0, v13, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p12

    const/16 p14, 0x3fd8

    move-object/from16 p5, p4

    move-object/from16 p6, v0

    move-object/from16 p11, v11

    move/from16 p13, v7

    move/from16 p15, v7

    invoke-static/range {p4 .. p15}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz v15, :cond_4f

    const v5, -0x632f4e1e

    invoke-static {v0, v5}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v11

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_4d

    if-ne v5, v8, :cond_4e

    :cond_4d
    const/16 v9, 0x19

    move-object/from16 v5, v28

    invoke-static {v0, v5, v9}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v5

    :cond_4e
    invoke-static {v0, v5, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_4f
    const v5, -0x632e3fd6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_50
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_51
    :goto_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0PwT;

    move-object/from16 v34, v0

    move-object/from16 v35, p22

    move-object/from16 v36, v28

    move-object/from16 v37, v32

    move-object/from16 v38, v24

    move-object/from16 v39, p21

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v31

    move-object/from16 v43, v27

    move-object/from16 v44, p20

    move/from16 v45, v30

    move/from16 p0, v29

    move/from16 p1, v10

    move/from16 p2, v33

    move/from16 p3, v6

    move-wide/from16 p4, v18

    move-wide/from16 p6, v16

    move/from16 p8, v23

    move/from16 p9, v22

    move/from16 p10, v21

    invoke-direct/range {v34 .. v56}, LX/0PwT;-><init>(LX/0R3s;LX/0G87;LX/0CS5;LX/0C3w;LX/0G1G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFIIIJJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_52
    return-void
.end method

.method public static final A01(LX/14az;LX/0C3w;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x171e3920

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70c2b67f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    const/4 v7, 0x5

    and-int/lit8 v9, v1, 0xe

    invoke-static {v1}, LX/0221;->A09(I)I

    move-result p0

    const p1, 0xbf7a

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v13}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4032b9bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x22

    invoke-static {v1, v5, v6, v2, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
