.class public abstract LX/0VMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V
    .locals 43

    move-object/from16 v34, p1

    move-object/from16 p1, p4

    move/from16 v33, p19

    move-object/from16 v32, p11

    move-object/from16 v31, p5

    move-object/from16 v2, p6

    move-object/from16 v30, p12

    const v0, -0x6fe179a7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v40, p10

    if-nez v0, :cond_28

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p0, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v17, 0x80

    move-object/from16 v42, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v14, 0x400

    move-object/from16 v41, p9

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v16, 0x2000

    move/from16 v39, p16

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p13, v15

    move-object/from16 v7, p3

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 v35, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v38, p17

    if-nez v0, :cond_7

    move/from16 v0, v38

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move/from16 v37, p18

    if-nez v0, :cond_8

    move/from16 v0, v37

    invoke-static {v8, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v4, p15

    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v10, v4, 0x400

    move/from16 v5, p14

    if-eqz v10, :cond_26

    or-int/lit8 v3, p14, 0x6

    :goto_1
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_25

    or-int/lit8 v3, v3, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_23

    or-int/lit16 v3, v3, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_21

    or-int/lit16 v3, v3, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_f

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_e

    const v14, 0x8000

    move-object/from16 v0, v30

    invoke-static {v8, v0, v14, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x4000

    :cond_e
    or-int v3, v3, v16

    :cond_f
    const v16, 0x8000

    and-int v16, v16, p15

    if-eqz v16, :cond_20

    or-int/2addr v3, v15

    :cond_10
    :goto_5
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    const v0, 0x12493

    and-int/2addr v0, v3

    const v15, 0x12492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    invoke-static {v8, v11, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_13

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_13
    :goto_6
    invoke-interface {v8}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x11c7b56b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v29

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget v0, LX/0Ddf;->A00:I

    if-lez v0, :cond_16

    int-to-float v9, v0

    new-instance v28, LX/0396;

    move-object/from16 v0, v28

    invoke-direct {v0, v9}, LX/0396;-><init>(F)V

    :goto_7
    const v0, 0x296ca60

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v40 .. v40}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v9, v0, LX/0FUE;->A0B:Ljava/lang/Integer;

    if-nez v9, :cond_15

    const v0, -0x1d07759

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    move-object v9, v14

    :goto_9
    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const v0, -0x1d07758

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_9

    :cond_16
    move-object/from16 v28, v14

    goto :goto_7

    :cond_17
    if-eqz v9, :cond_18

    const/16 v33, 0x0

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 p1, v14

    :cond_19
    if-eqz v12, :cond_1a

    sget-object v32, LX/05oq;->A01:LX/05oq;

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v9, :cond_1b

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v1, :cond_1e

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1e
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1f

    sget-object v30, LX/05rd;->A00:LX/05rd;

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_1f
    if-eqz v16, :cond_13

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_6

    :cond_20
    and-int v0, p14, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v14, 0x800

    :cond_22
    or-int/2addr v3, v14

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v17, 0x100

    :cond_24
    or-int v3, v3, v17

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p14, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v0, p14, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_27

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    goto/16 :goto_1

    :cond_27
    move v3, v5

    goto/16 :goto_1

    :cond_28
    move v11, v6

    goto/16 :goto_0

    :cond_29
    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    move-object/from16 v9, v40

    move-object/from16 v0, v27

    invoke-static {v8, v9, v0, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0xe000

    and-int v9, v11, v0

    const/16 v0, 0x4000

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v9

    move-object/from16 v0, v28

    invoke-static {v8, v0, v10, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v26, 0x380000

    and-int v9, v26, v11

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_52

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v10, 0x0

    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v23, v10, 0x1

    if-gez v10, :cond_2b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v9, LX/0FUE;

    iget-boolean v0, v9, LX/0FUE;->A07:Z

    if-eqz v0, :cond_42

    move-object/from16 v0, v27

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, LX/0FUE;->A0A:LX/0lo3;

    move-object/from16 v22, v0

    if-nez v0, :cond_2c

    iget-object v0, v9, LX/0FUE;->A00:LX/0lo3;

    move-object/from16 v22, v0

    :cond_2c
    iget-object v12, v9, LX/0FUE;->A00:LX/0lo3;

    sget-object v21, LX/0OJQ;->A1g:LX/0OJQ;

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_4f

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    const v0, 0x7f0811d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v0, LX/0OJQ;->A0E:LX/0OJQ;

    if-eq v12, v0, :cond_2e

    sget-object v0, LX/0OJQ;->A1d:LX/0OJQ;

    if-eq v12, v0, :cond_2e

    sget-object v0, LX/0OJQ;->A1L:LX/0OJQ;

    if-ne v12, v0, :cond_4d

    if-eqz p3, :cond_2e

    iget-object v10, v7, LX/0O2h;->A13:LX/0O0w;

    if-nez v10, :cond_2f

    :cond_2e
    sget-object v10, LX/0O0w;->A07:LX/0O0w;

    :cond_2f
    :goto_c
    sget-object v0, LX/0S6g;->$redex_init_class:LX/0S6g;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v0, 0x4

    if-eq v14, v0, :cond_4b

    const/4 v0, 0x6

    if-eq v14, v0, :cond_4a

    const/4 v0, 0x7

    if-eq v14, v0, :cond_4c

    const/16 v0, 0x9

    if-eq v14, v0, :cond_49

    const/4 v0, 0x0

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    :goto_d
    iget-object v0, v14, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0396;

    iget-object v0, v14, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0396;

    if-eqz v28, :cond_30

    sget-object v0, LX/0O0w;->A09:LX/0O0w;

    const/16 v17, 0x1

    if-eq v10, v0, :cond_31

    :cond_30
    const/16 v17, 0x0

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_32

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_32
    sget-object v0, LX/0OJQ;->A1V:LX/0OJQ;

    if-ne v12, v0, :cond_33

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-nez v0, :cond_3c

    :cond_33
    sget-object v0, LX/0OJQ;->A0F:LX/0OJQ;

    if-ne v12, v0, :cond_34

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_34
    sget-object v0, LX/0OJQ;->A0c:LX/0OJQ;

    if-ne v12, v0, :cond_35

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_35
    sget-object v0, LX/0OJQ;->A0Z:LX/0OJQ;

    if-ne v12, v0, :cond_36

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_36
    sget-object v0, LX/0OJQ;->A1l:LX/0OJQ;

    if-ne v12, v0, :cond_37

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-eqz v0, :cond_37

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_37
    sget-object v0, LX/0OJQ;->A1m:LX/0OJQ;

    if-ne v12, v0, :cond_38

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_38
    sget-object v0, LX/0OJQ;->A1C:LX/0OJQ;

    if-ne v12, v0, :cond_39

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_39
    sget-object v0, LX/0OJQ;->A1n:LX/0OJQ;

    if-ne v12, v0, :cond_3a

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_3a
    sget-object v0, LX/0OJQ;->A0H:LX/0OJQ;

    if-ne v12, v0, :cond_3b

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, LX/0OJQ;->A1G:LX/0OJQ;

    if-ne v12, v0, :cond_48

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-eqz v0, :cond_48

    :cond_3c
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_e
    if-nez v13, :cond_3e

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_3d

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_3d
    sget-object v0, LX/0OJQ;->A1V:LX/0OJQ;

    if-ne v12, v0, :cond_44

    iget-object v13, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v13, :cond_44

    const v12, 0x7f131519

    move-object/from16 v0, v29

    invoke-static {v0, v13, v12}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3e
    :goto_f
    const/4 v15, 0x0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v36, v15

    if-eqz v0, :cond_3f

    move-object/from16 v36, v20

    :cond_3f
    iget-boolean v0, v9, LX/0FUE;->A06:Z

    move/from16 v22, v0

    iget-boolean v0, v9, LX/0FUE;->A05:Z

    move/from16 v21, v0

    iget-object v0, v9, LX/0FUE;->A01:LX/0N5P;

    move-object/from16 v20, v0

    iget-boolean v12, v9, LX/0FUE;->A08:Z

    iget-object v0, v9, LX/0FUE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_40
    sget-object v0, LX/0O0w;->A07:LX/0O0w;

    if-eq v10, v0, :cond_41

    if-nez p2, :cond_43

    move-object/from16 v15, v19

    if-eqz v17, :cond_41

    move-object/from16 v15, v28

    :cond_41
    :goto_10
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Dz9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Dz9;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/0Dz9;->A03:LX/0O0w;

    iput-object v14, v9, LX/0Dz9;->A05:Ljava/lang/Integer;

    iput-object v13, v9, LX/0Dz9;->A07:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0Dz9;->A04:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0Dz9;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0Dz9;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Dz9;->A02:LX/0N5P;

    iput-boolean v12, v9, LX/0Dz9;->A0B:Z

    iput-object v15, v9, LX/0Dz9;->A01:LX/0396;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Dz9;->A00:LX/0396;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0Dz9;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    move/from16 v10, v23

    goto/16 :goto_a

    :cond_43
    move-object/from16 v15, v35

    goto :goto_10

    :cond_44
    sget-object v0, LX/0OJQ;->A1l:LX/0OJQ;

    if-ne v12, v0, :cond_45

    iget-boolean v0, v9, LX/0FUE;->A04:Z

    if-eqz v0, :cond_45

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_45
    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    if-ne v12, v0, :cond_46

    iget-object v0, v9, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    move-object/from16 v12, v29

    move-object/from16 v0, v22

    invoke-static {v12, v1, v7, v0}, LX/0VLo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_f

    :cond_47
    iget-object v13, v9, LX/0FUE;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :cond_48
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_49
    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x42500000    # 52.0f

    new-instance v14, LX/0396;

    invoke-direct {v14, v0}, LX/0396;-><init>(F)V

    const/high16 v15, 0x42900000    # 72.0f

    goto :goto_11

    :cond_4a
    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x42580000    # 54.0f

    new-instance v14, LX/0396;

    invoke-direct {v14, v0}, LX/0396;-><init>(F)V

    const/high16 v15, 0x42400000    # 48.0f

    goto :goto_11

    :cond_4b
    sget v0, LX/0T7N;->A00:F

    const/high16 v15, 0x42300000    # 44.0f

    new-instance v14, LX/0396;

    invoke-direct {v14, v15}, LX/0396;-><init>(F)V

    goto :goto_11

    :cond_4c
    const/4 v14, 0x0

    sget v0, LX/0T7N;->A00:F

    const/high16 v15, 0x42500000    # 52.0f

    :goto_11
    new-instance v0, LX/0396;

    invoke-direct {v0, v15}, LX/0396;-><init>(F)V

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    goto/16 :goto_d

    :cond_4d
    if-eqz p3, :cond_4e

    iget-object v10, v7, LX/0O2h;->A13:LX/0O0w;

    if-nez v10, :cond_2f

    :cond_4e
    sget-object v10, LX/0O0w;->A09:LX/0O0w;

    goto/16 :goto_c

    :cond_4f
    move-object/from16 v10, v22

    move/from16 v0, v39

    invoke-static {v1, v7, v10, v0}, LX/0VLo;->A01(Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_50
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_51
    invoke-static/range {v25 .. v25}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, LX/06af;

    move-object/from16 v0, v40

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v11, 0x1c00

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_53

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_54

    :cond_53
    new-instance v9, LX/0bdW;

    move-object/from16 v13, p0

    move-object/from16 v12, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-direct {v9, v13, v12, v1, v0}, LX/0bdW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, LX/0bdW;

    if-eqz p3, :cond_57

    iget v1, v7, LX/0O2h;->A00:F

    const/16 v21, 0x0

    :goto_12
    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v13, v11, 0x3

    and-int v26, v26, v13

    or-int v0, v0, v26

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    or-int/2addr v0, v13

    const/high16 v12, 0x70000000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const v11, 0xfffe

    and-int/2addr v3, v11

    const/16 v25, 0x120

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object v11, v8

    move-object/from16 v12, v34

    move-object v13, v9

    move-object/from16 v14, p1

    move-object/from16 v15, v31

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v32

    move-object/from16 v19, v30

    move/from16 v20, v1

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v27, v38

    move/from16 v28, v37

    move/from16 v29, v33

    invoke-static/range {v11 .. v29}, LX/0KYc;->A02(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x41de9e5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_55
    :goto_13
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/0ljS;

    move-object v8, v0

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    move-object v11, v7

    move-object/from16 v12, p1

    move-object/from16 v13, v31

    move-object v14, v2

    move-object/from16 v15, p0

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v32

    move-object/from16 v20, v30

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v39

    move/from16 v25, v38

    move/from16 v26, v37

    move/from16 v27, v33

    invoke-direct/range {v8 .. v27}, LX/0ljS;-><init>(LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_56
    return-void

    :cond_57
    sget v0, LX/0T7N;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v21, 0x41000000    # 8.0f

    goto :goto_12
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V
    .locals 35

    move-object/from16 v34, p2

    move-object/from16 v30, p3

    move/from16 v29, p16

    move/from16 v28, p17

    move-object/from16 v18, p1

    move-object/from16 v4, p8

    move-object/from16 v17, p10

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v16, p11

    const/4 v7, 0x0

    move-object/from16 p3, p6

    move-object/from16 p5, p7

    move-object/from16 p6, p9

    move-object/from16 v5, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v7, v5, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a79356b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_34

    invoke-static {v11, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v19, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v27, 0x800

    move/from16 p16, p15

    if-nez v0, :cond_3

    move/from16 v0, p16

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    move/from16 v8, p14

    and-int/lit8 v26, p14, 0x10

    const/16 v15, 0x2000

    if-eqz v26, :cond_33

    or-int/lit16 v6, v6, 0x6000

    :cond_4
    :goto_1
    and-int/lit8 v25, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v25, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v11, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit8 v24, p14, 0x40

    const/high16 v23, 0x180000

    if-eqz v24, :cond_31

    or-int v6, v6, v23

    :cond_7
    :goto_2
    and-int/lit16 v0, v8, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v8, 0x100

    move/from16 v21, v0

    const/high16 v0, 0x6000000

    if-nez v21, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v14, v8, 0x200

    const/high16 v0, 0x30000000

    move/from16 v31, p18

    if-nez v14, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v13, v8, 0x400

    move/from16 v9, p13

    if-eqz v13, :cond_2f

    or-int/lit8 v5, p13, 0x6

    :goto_3
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v8, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v0, v8, 0x2000

    move/from16 v19, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v5, v5, 0xc00

    :cond_10
    :goto_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_12

    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_11

    const v1, 0x8000

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1, v9}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v15, 0x4000

    :cond_11
    or-int/2addr v5, v15

    :cond_12
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    const/16 p15, 0x0

    if-ne v0, v1, :cond_13

    and-int/lit16 v0, v5, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    invoke-static {v11, v6, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v11}, LX/14az;->GXy()V

    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_15

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_15
    move/from16 p15, v31

    :cond_16
    :goto_7
    invoke-interface {v11}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6e5fafa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b4f000040caL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x60c2d4ff

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0ljw;

    move-object/from16 v33, v1

    move-object/from16 p0, v30

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v17

    move-object/from16 p8, v16

    move/from16 p9, p16

    move/from16 p10, v29

    move/from16 p11, v28

    move/from16 p12, p15

    invoke-direct/range {v33 .. v47}, LX/0ljw;-><init>(LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;ZZZZ)V

    const v0, -0x31a19be6

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    move-object/from16 v0, v18

    invoke-static {v11, v0, v5, v1}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x360e8e7c    # -1977904.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0ljQ;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v34

    move-object/from16 v34, v30

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, p3

    move-object/from16 p3, p5

    move-object/from16 p4, v4

    move-object/from16 p5, p6

    move-object/from16 p6, v17

    move-object/from16 p7, v16

    move/from16 p8, v10

    move/from16 p9, v9

    move/from16 p10, v8

    move/from16 p11, p16

    move/from16 p12, v29

    move/from16 p13, v28

    move/from16 p14, p15

    invoke-direct/range {v31 .. v49}, LX/0ljQ;-><init>(LX/0R3s;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v0, -0x60b12ede

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/16 v33, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v32

    and-int/lit8 v12, v6, 0xe

    or-int v12, v12, v23

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v12, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v12

    const v12, 0xe000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    shr-int/lit8 v12, v6, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v6, v0

    or-int/2addr v1, v6

    const v0, 0xfffe

    and-int/2addr v5, v0

    move-object/from16 p0, v30

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v17

    move-object/from16 p8, v16

    move/from16 p9, v1

    move/from16 p10, v5

    move/from16 p11, v7

    move/from16 p12, p16

    move/from16 p13, v29

    move/from16 p14, v28

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v50}, LX/0VMZ;->A00(LX/14az;LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_1b
    if-eqz v26, :cond_1c

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v25, :cond_1e

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    const/16 v0, 0x5c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v24, :cond_1f

    const/16 v34, 0x0

    :cond_1f
    if-eqz v22, :cond_20

    const/16 v29, 0x0

    :cond_20
    if-eqz v21, :cond_21

    const/16 v28, 0x0

    :cond_21
    if-nez v14, :cond_22

    move/from16 p15, v31

    :cond_22
    if-eqz v13, :cond_23

    const/16 v30, 0x0

    :cond_23
    if-eqz v12, :cond_24

    sget-object v17, LX/05oq;->A01:LX/05oq;

    :cond_24
    if-eqz v20, :cond_26

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v19, :cond_28

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_28
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_16

    sget-object v16, LX/05rd;->A00:LX/05rd;

    const v0, -0xe001

    and-int/2addr v5, v0

    goto/16 :goto_7

    :cond_29
    invoke-interface {v11}, LX/14az;->GXy()V

    move/from16 p15, v31

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_10

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v27, 0x400

    :cond_2b
    or-int v5, v5, v27

    goto/16 :goto_6

    :cond_2c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_f

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v19, 0x100

    :cond_2d
    or-int v5, v5, v19

    goto/16 :goto_5

    :cond_2e
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_2f
    and-int/lit8 v0, p13, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_3

    :cond_30
    move v5, v9

    goto/16 :goto_3

    :cond_31
    and-int v0, p12, v23

    if-nez v0, :cond_7

    invoke-static/range {v34 .. v34}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_32

    const/high16 v0, 0x100000

    :cond_32
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_34
    move v6, v10

    goto/16 :goto_0
.end method
