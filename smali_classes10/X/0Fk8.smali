.class public abstract LX/0Fk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V
    .locals 41

    move-object/from16 v16, p1

    const/4 v2, 0x0

    move-object/from16 v40, p3

    move-object/from16 v8, p11

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v9, p10

    invoke-static {v13, v15, v9, v12}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p8

    invoke-static/range {v39 .. v39}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v11, p9

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x19c3456a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v38, p15

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v10, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    if-nez v0, :cond_7

    invoke-static {v10, v12}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v35, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p13, v0

    :goto_1
    move/from16 v36, p14

    move/from16 v0, v36

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v5, v1, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x11d109d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_e
    invoke-static {v10, v0, v4}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v1, :cond_14

    :cond_f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_9

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_11
    move/from16 v6, v35

    goto/16 :goto_1

    :cond_12
    move v1, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {v10, v5}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_14
    check-cast v6, LX/06af;

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    if-ne v5, v1, :cond_17

    :cond_15
    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v4}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/17yy;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v1, :cond_1a

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v1, v0, v5}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v4

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/17yy;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v34

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v1, :cond_1b

    const/16 v33, 0x1

    if-lt v1, v0, :cond_1c

    :cond_1b
    const/16 v33, 0x0

    :cond_1c
    if-eqz v34, :cond_1d

    const v0, -0x49f7bd9c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133beb

    invoke-static {v10, v0, v2}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-static {v10}, LX/0245;->A01(LX/14az;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget v14, v0, LX/0396;->A00:F

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    new-instance v2, LX/0PsB;

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v31, v14

    move/from16 v32, v38

    move-object/from16 v17, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v39

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v17 .. v34}, LX/0PsB;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;LX/17yy;FZZZ)V

    const v4, -0x5f3e6394

    invoke-static {v10, v2, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {v10, v3, v2, v0, v1}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x41327c37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1d
    invoke-static/range {v40 .. v40}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x49f7a6a6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f110115

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v3, v1}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    :goto_7
    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_1e
    const v0, -0x49f7857e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133be1

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_7

    :cond_1f
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_20
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v37, 0x3

    new-instance v0, LX/0PqS;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v40

    move-object/from16 v25, v39

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move/from16 v34, v7

    invoke-direct/range {v22 .. v38}, LX/0PqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method
