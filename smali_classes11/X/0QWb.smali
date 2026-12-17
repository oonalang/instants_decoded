.class public abstract LX/0QWb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 41

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    const/4 v7, 0x0

    const v0, 0x75e112e8    # 5.7063E32f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_40

    invoke-static {v1, v2, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    move/from16 v8, p10

    and-int/lit8 v13, p10, 0x2

    if-eqz v13, :cond_3f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p10, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, v26

    invoke-static {v1, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_3e

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_3d

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v10, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v10, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v24

    invoke-static {v1, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v9, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v9, :cond_8

    and-int v4, p9, v4

    if-nez v4, :cond_9

    const/high16 v5, 0x200000

    move-object/from16 v4, v29

    invoke-static {v1, v4, v3, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0232;->A02(I)I

    move-result v4

    :cond_8
    or-int/2addr v0, v4

    :cond_9
    const/16 v28, 0x4

    and-int/lit16 v5, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_a

    and-int v4, p9, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v30

    invoke-static {v1, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x492493

    and-int v6, v0, v4

    const v4, 0x492492

    const/16 v27, 0x1

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_31

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_c

    and-int/lit16 v0, v0, -0x381

    :cond_c
    :goto_4
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x5478eca3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    iget v4, v2, LX/0HFa;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3dafb8a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x14

    new-instance v0, LX/0QiI;

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v32

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v25

    move-object/from16 v17, v29

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    iget-boolean v4, v2, LX/0HFa;->A0k:Z

    if-eqz v4, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2edabf80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x15

    new-instance v0, LX/0QiI;

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v32

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v25

    move-object/from16 v17, v29

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_12
    iget-boolean v4, v2, LX/0HFa;->A0b:Z

    if-eqz v4, :cond_14

    iget-object v4, v2, LX/0HFa;->A0H:LX/0R0n;

    if-nez v4, :cond_14

    iget-object v5, v2, LX/0HFa;->A0J:Ljava/lang/Boolean;

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const v0, -0x44d9e329

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_29

    invoke-static {v1, v9, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v6, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0MLB;->A00(LX/14az;)V

    move/from16 v0, v27

    invoke-static {v9, v0, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x50eff7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x16

    new-instance v0, LX/0QiI;

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v32

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v25

    move-object/from16 v17, v29

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_14
    const v4, -0x44d70726

    invoke-static {v1, v4, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v6}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v23

    iget-object v12, v2, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v5, v12, LX/0BDr;->A0C:Z

    move/from16 v22, v5

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A0j:J

    move-wide/from16 p4, v5

    iget-object v9, v2, LX/0HFa;->A0A:LX/0QwF;

    iget-object v11, v2, LX/0HFa;->A0B:LX/0QwF;

    iget-object v10, v2, LX/0HFa;->A0C:LX/0QwF;

    iget-object v6, v2, LX/0HFa;->A0D:LX/0QwF;

    iget-object v5, v2, LX/0HFa;->A0E:LX/0QwF;

    filled-new-array {v9, v11, v10, v6, v5}, [LX/0QwF;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v5, v21

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2f

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_15
    const/4 v11, 0x0

    :goto_6
    move-object/from16 v5, v31

    invoke-static {v1, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    iget-object v5, v2, LX/0HFa;->A0I:Ljava/lang/Boolean;

    move-object/from16 p3, v5

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v6, v2, LX/0HFa;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v6, v5, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    iget-boolean v5, v2, LX/0HFa;->A0n:Z

    move/from16 v18, v5

    if-eqz v5, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const/4 v9, 0x1

    if-eq v6, v9, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    iget-boolean v12, v12, LX/0BDr;->A08:Z

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v5, v30

    invoke-static {v1, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v5, v2, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v5}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v6, v12, v5}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    new-instance v13, LX/06zr;

    invoke-direct {v13, v6, v14, v5, v12}, LX/06zr;-><init>(Landroid/content/Context;LX/06kA;LX/07nn;Z)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/10AB;

    const/4 v12, 0x0

    move-object/from16 v6, v16

    invoke-static {v1, v12, v6, v15, v13}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_1c

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Ljava/util/Set;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_1d

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Ljava/util/Set;

    if-nez v11, :cond_2a

    if-nez v10, :cond_2a

    if-nez v9, :cond_2a

    const v5, -0x7e153dea

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v32 .. v32}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_7
    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v6, LX/045P;->A07:LX/0R68;

    const/16 v5, 0x30

    invoke-static {v6, v1, v9, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_29

    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x67e64d79

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1e

    invoke-static {}, LX/0787;->A0K()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v34, LX/0QwF;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0C7Y;

    const/16 p1, 0x1

    move/from16 v6, v27

    if-ne v9, v6, :cond_20

    if-eqz v35, :cond_20

    invoke-virtual/range {v35 .. v35}, LX/0C7Y;->length()I

    move-result v6

    if-lez v6, :cond_20

    const v6, 0x47a3bab5

    invoke-static {v1, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v38

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v36

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v1

    move/from16 v37, v5

    invoke-static/range {v33 .. v39}, LX/0MRo;->A0F(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1f
    :goto_a
    move v9, v11

    goto :goto_8

    :cond_20
    const v6, 0x47a86bf5

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v34, :cond_1f

    if-nez v9, :cond_21

    const/16 v40, 0x1

    if-nez v23, :cond_22

    :cond_21
    const/16 v40, 0x0

    :cond_22
    if-eqz v22, :cond_23

    if-eqz v9, :cond_28

    const/4 v6, 0x2

    if-eq v9, v6, :cond_28

    :cond_23
    const/16 p0, 0x0

    :goto_b
    if-nez v9, :cond_27

    if-eqz v18, :cond_27

    :goto_c
    move-object/from16 v10, v19

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v10, v2, LX/0HFa;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v6, :cond_26

    if-eqz v9, :cond_25

    const/4 v6, 0x1

    if-ne v9, v6, :cond_26

    if-eqz v23, :cond_26

    :cond_24
    const/16 p2, 0x1

    :goto_d
    move-object/from16 v6, v29

    invoke-static {v6, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0M2g;

    shl-int/lit8 v9, v0, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v9, v6

    or-int/lit8 v37, v9, 0x8

    move-object/from16 v33, v1

    move-object/from16 v35, v26

    move-wide/from16 v38, p4

    invoke-static/range {v33 .. v43}, LX/0QWb;->A01(LX/14az;LX/0QwF;LX/0Qo9;LX/0M2g;IJZZZZ)V

    goto :goto_a

    :cond_25
    if-eqz v23, :cond_24

    :cond_26
    const/16 p2, 0x0

    goto :goto_d

    :cond_27
    const/16 p1, 0x0

    goto :goto_c

    :cond_28
    const/16 p0, 0x1

    goto :goto_b

    :cond_29
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_9

    :cond_2a
    const v5, -0x7e158a19

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v32 .. v32}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v5, v20

    invoke-static {v1, v5, v11}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v5, v0, 0xe

    move v6, v5

    move/from16 v5, v28

    if-eq v6, v5, :cond_2b

    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2e

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2b
    const/4 v5, 0x1

    :goto_e
    or-int/2addr v15, v5

    invoke-static {v1, v14, v10, v15}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v1, v12, v9, v6}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_2c

    if-ne v6, v13, :cond_2d

    :cond_2c
    new-instance v6, LX/0lky;

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move/from16 v40, v11

    move/from16 p0, v10

    move/from16 p1, v9

    invoke-direct/range {v33 .. v42}, LX/0lky;-><init>(LX/06kA;LX/0HFa;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v5, v16

    invoke-static {v5, v6}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2e
    const/4 v5, 0x0

    goto :goto_e

    :cond_2f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QwF;

    if-eqz v5, :cond_30

    iget-object v5, v5, LX/0QwF;->A00:LX/0QFi;

    if-eqz v5, :cond_30

    iget-object v5, v5, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v5, :cond_30

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_31
    if-eqz v13, :cond_32

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_32
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_33

    const p10, 0xffff

    const/16 v34, 0x0

    new-instance v26, LX/0Qo9;

    move-object/from16 v33, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 p0, v34

    move-object/from16 p1, v34

    move-object/from16 p2, v34

    move-object/from16 p3, v34

    move-object/from16 p4, v34

    move-object/from16 p5, v34

    move-object/from16 p6, v34

    move-object/from16 p7, v34

    move-object/from16 p8, v34

    move-object/from16 p9, v34

    invoke-direct/range {v33 .. v51}, LX/0Qo9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v0, v0, -0x381

    :cond_33
    if-eqz v12, :cond_34

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    if-ne v4, v6, :cond_34

    const/16 v4, 0x9d5

    invoke-static {v1, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v31

    :cond_34
    if-eqz v11, :cond_36

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v6, :cond_35

    const/16 v4, 0x9d6

    invoke-static {v1, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v25

    :cond_35
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_36
    if-eqz v10, :cond_38

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v6, :cond_37

    const/16 v4, 0x9d7

    invoke-static {v1, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v24

    :cond_37
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v9, :cond_39

    sget-object v29, LX/05oq;->A01:LX/05oq;

    :cond_39
    if-eqz v5, :cond_c

    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_f

    :cond_3b
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0xfcb9821

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x17

    new-instance v0, LX/0QiI;

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v32

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v25

    move-object/from16 v17, v29

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, v25

    invoke-static {v1, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_3e
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, v31

    invoke-static {v1, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_3f
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v32

    invoke-static {v1, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_40
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0QwF;LX/0Qo9;LX/0M2g;IJZZZZ)V
    .locals 43

    const v0, -0x3e218c8b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p1

    invoke-static {v3, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v21, p7

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p8

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v10, p9

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v19, p10

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move-wide/from16 v42, p5

    if-nez v0, :cond_4

    move-wide/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    const/high16 v9, 0x200000

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v3, v7, v2, v9}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p4

    move-object/from16 v22, p3

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27ee2fa7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p7, :cond_8

    const/high16 v1, 0x41200000    # 10.0f

    :cond_8
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    invoke-static {v0, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz p7, :cond_2f

    const v0, -0x3bf05882

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v5, v0, LX/0MRg;->A05:LX/0C3w;

    :goto_1
    move-object v1, v3

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_c

    const v9, -0x42179df7

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-virtual/range {p1 .. p1}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    const v9, -0x42167f75

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    iget-object v12, v7, LX/0Qo9;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v18

    invoke-static {v8, v11, v11, v12, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    move-object v13, v5

    move v15, v4

    move-wide/from16 v16, v42

    move-object v11, v3

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v1, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4a30bfd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0mAM;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v2

    move/from16 v28, v0

    move-wide/from16 v29, v42

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v19

    invoke-direct/range {v23 .. v34}, LX/0mAM;-><init>(LX/0QwF;LX/0Qo9;LX/0M2g;IIJZZZZ)V

    :goto_3
    check-cast v1, LX/10AB;

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v4, -0x421317d3

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v11, -0x4212ddb3

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, p1

    iget-object v11, v11, LX/0QwF;->A00:LX/0QFi;

    if-eqz v11, :cond_18

    iget-object v12, v11, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v12, :cond_19

    iget-object v11, v12, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    :goto_4
    const/high16 v17, 0x380000

    const/high16 v15, 0x70000

    if-eqz v11, :cond_d

    iget-object v13, v12, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v13, :cond_d

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_d
    const v11, -0x42089a73

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_23

    const v10, -0x4206942b

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    invoke-virtual/range {p1 .. p1}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x1f9998c

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_e
    const v10, 0x7f1368e8

    const/4 v12, 0x0

    invoke-static {v3, v14, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, 0x13240641

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v3, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/2addr v15, v6

    invoke-static {v15}, LX/0245;->A11(I)Z

    move-result v11

    or-int/2addr v11, v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1d

    :cond_10
    invoke-static {v13, v14, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_12

    if-ltz v11, :cond_12

    if-nez v11, :cond_11

    move v12, v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    :cond_11
    :goto_5
    if-ge v12, v11, :cond_1a

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, LX/0CRW;->A04(C)Z

    move-result v10

    if-eqz v10, :cond_1a

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_5

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget-object v11, v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v11, :cond_14

    iget-object v11, v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v11, :cond_14

    const v10, -0x420f6482

    invoke-static {v3, v12, v10}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    and-int v10, v6, v15

    invoke-static {v10}, LX/0245;->A11(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_29

    :cond_15
    iget-object v14, v12, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v14, :cond_16

    const-string v14, ""

    :cond_16
    invoke-static {v14}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v13

    iget-object v10, v12, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v10, :cond_28

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget v11, v12, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iget v10, v12, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    add-int/2addr v10, v11

    iget-object v12, v12, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v12, :cond_17

    iget-object v12, v12, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v12, :cond_17

    if-ltz v11, :cond_17

    if-le v10, v11, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v10, v15, :cond_17

    sget-object v27, LX/035R;->A02:LX/035R;

    const v33, 0xfffa

    const-wide/16 v36, 0x0

    new-instance v15, LX/0C3v;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v13, v15, v11, v10}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v15, "thread_context_url"

    invoke-virtual {v13, v11, v10, v15, v12}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    move-object/from16 v12, v18

    :cond_19
    move-object/from16 v11, v18

    goto/16 :goto_4

    :cond_1a
    :goto_7
    if-le v11, v12, :cond_1b

    add-int/lit8 v10, v11, -0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, LX/0CRW;->A04(C)Z

    move-result v10

    if-eqz v10, :cond_1b

    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_1b
    invoke-static {v13}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v10

    if-ge v12, v11, :cond_1c

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v13, LX/0C3v;

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v13, v12, v11}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v14, "thread_context_learn_more"

    const-string v13, "learn_more"

    invoke-virtual {v10, v12, v11, v14, v13}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v10}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v10

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/0C7Y;

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int v12, v6, v17

    const/high16 v11, 0x100000

    if-eq v12, v11, :cond_1e

    and-int/2addr v6, v9

    if-eqz v6, :cond_22

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_1e
    :goto_8
    or-int/2addr v13, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_20

    :cond_1f
    const/16 v6, 0x26

    new-instance v4, LX/0ObC;

    invoke-direct {v4, v6, v10, v7}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v10, v5, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xce4168

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v9, 0x1

    new-instance v1, LX/0mAD;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move-wide/from16 v10, v42

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/0mAD;-><init>(LX/0QwF;LX/0Qo9;LX/0M2g;IIJZZZ)V

    goto/16 :goto_3

    :cond_22
    const/4 v4, 0x0

    goto :goto_8

    :cond_23
    const v6, -0x41fd4fb3

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_25

    const v4, -0x41f9cde9

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0M2g;->A00:LX/0C7Y;

    invoke-static {v3, v8, v4, v5}, LX/0MRo;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x27870fb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0mA2;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move-wide/from16 v9, v42

    move/from16 v11, v21

    move/from16 v12, v20

    invoke-direct/range {v4 .. v12}, LX/0mA2;-><init>(LX/0QwF;LX/0Qo9;LX/0M2g;IJZZ)V

    goto/16 :goto_3

    :cond_25
    const v6, -0x41f722b3

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p1 .. p1}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_27

    const v6, -0x41f5fc33

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_26

    const v6, 0x6122fe49

    invoke-static {v3, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v15

    :goto_9
    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v3

    move-object v12, v8

    move-object v13, v5

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x719510cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_26
    const v6, 0x6123052b

    invoke-static {v3, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v15

    goto :goto_9

    :cond_27
    const v5, -0x41f5fc34

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_28
    invoke-virtual {v13}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, LX/0C7Y;

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int v12, v6, v17

    const/high16 v10, 0x100000

    if-eq v12, v10, :cond_2a

    and-int/2addr v6, v9

    if-eqz v6, :cond_2e

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_2a
    :goto_b
    or-int/2addr v13, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_2b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x25

    new-instance v4, LX/0ObC;

    invoke-direct {v4, v6, v11, v7}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v11, v5, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x547414cc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0mAD;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move v9, v0

    move-wide/from16 v10, v42

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/0mAD;-><init>(LX/0QwF;LX/0Qo9;LX/0M2g;IIJZZZ)V

    goto/16 :goto_3

    :cond_2e
    const/4 v4, 0x0

    goto :goto_b

    :cond_2f
    if-eqz p8, :cond_30

    const v0, -0x3bf05166

    invoke-static {v3, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v5

    goto/16 :goto_1

    :cond_30
    const v0, -0x3bf04c46

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v5, v0, LX/0MRg;->A06:LX/0C3w;

    goto/16 :goto_1

    :cond_31
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_32
    :goto_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0mAM;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v2

    move/from16 v28, v4

    move-wide/from16 v29, v42

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v19

    invoke-direct/range {v23 .. v34}, LX/0mAM;-><init>(LX/0QwF;LX/0Qo9;LX/0M2g;IIJZZZZ)V

    goto/16 :goto_3

    :cond_33
    move v6, v2

    goto/16 :goto_0
.end method
