.class public abstract LX/0BRd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0evm;LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0dA8;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 29

    move-object/from16 v14, p4

    move-object/from16 v20, p8

    move-object/from16 v19, p1

    const v0, 0x2a3e8512

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p12

    and-int/lit8 v11, p12, 0x1

    move/from16 v5, p10

    if-eqz v11, :cond_5b

    or-int/lit8 v2, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_1

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p12, p5

    if-nez v0, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_5a

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v10, v28, 0x8

    if-eqz v10, :cond_58

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v9, v28, 0x10

    move/from16 v1, p13

    if-eqz v9, :cond_56

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v22, p14

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/high16 v0, 0x10000

    if-eqz v3, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, v28, 0x40

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move/from16 v21, p15

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/high16 v0, 0x400000

    if-eqz v3, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p15, p0

    if-nez v0, :cond_e

    move-object/from16 v0, p15

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x2000000

    if-eqz v3, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p13, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_f

    const/high16 v0, 0x20000000

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    move/from16 v27, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p14, p2

    if-nez v0, :cond_55

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_11

    const/4 v0, 0x4

    :cond_11
    or-int v15, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v25, p9

    if-nez v0, :cond_13

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_12

    const/16 v0, 0x20

    :cond_12
    or-int/2addr v15, v0

    :cond_13
    const v0, 0x12492493

    and-int v3, v2, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v3, v0, :cond_14

    and-int/lit8 v8, v15, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    if-eq v8, v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v0, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    const v3, -0x380001

    if-eqz v0, :cond_50

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, v28, 0x40

    if-eqz v0, :cond_16

    and-int/2addr v2, v3

    :cond_16
    move v4, v1

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7dd40515

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v18, v0, 0xe

    and-int/lit8 v3, v15, 0x70

    or-int v3, v3, v18

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3e0a0ec1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1a

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v3, v3, 0x6

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    :cond_1d
    sget-object v9, LX/0CQW;->A00:LX/0CQW;

    const/16 v3, 0x24

    new-instance v0, LX/0820;

    invoke-direct {v0, v8, v3}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0DU3;

    invoke-direct {v8, v9, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x2

    new-instance v0, LX/0839;

    invoke-direct {v0, v3, v8, v7}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0DU3;

    invoke-direct {v8, v9, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-instance v3, LX/0996;

    invoke-direct {v3, v8, v0}, LX/0996;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5ecd7edc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v10, v0, 0x70

    or-int v10, v10, v18

    invoke-static/range {v23 .. v23}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x95469f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    and-int/lit8 v0, v10, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    if-le v0, v1, :cond_21

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit8 v0, v10, 0x6

    const/4 v8, 0x0

    if-ne v0, v1, :cond_23

    :cond_22
    const/4 v8, 0x1

    :cond_23
    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_24

    invoke-interface {v6, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int/lit8 v0, v10, 0x30

    if-ne v0, v1, :cond_26

    :cond_25
    const/4 v9, 0x1

    :cond_26
    or-int/2addr v8, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_28

    :cond_27
    const/4 v0, 0x0

    new-instance v10, LX/0870;

    invoke-direct {v10, v7, v0}, LX/0870;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, LX/0870;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x27f84a35

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_29
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2a

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v11

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, LX/07to;

    sget-object v0, LX/0CQ9;->A07:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eth;

    sget-object v0, LX/0CQ9;->A0C:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object p6, LX/0BSc;->A00:LX/0BSa;

    :goto_6
    const v13, 0x7fff0

    and-int/2addr v13, v2

    const/high16 v12, 0x380000

    shl-int/lit8 v0, v15, 0x12

    and-int/2addr v0, v12

    or-int/2addr v13, v0

    shr-int/lit8 v12, v2, 0x6

    const/high16 v2, 0x1c00000

    and-int/2addr v12, v2

    or-int/2addr v12, v13

    const/4 v15, 0x0

    invoke-static/range {v23 .. v23}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x2d4d3532

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v17, 0x0

    if-le v0, v1, :cond_2c

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit8 v0, v12, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v16, 0x1

    :cond_2e
    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_2f

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit16 v0, v12, 0x180

    const/4 v13, 0x0

    if-ne v0, v1, :cond_31

    :cond_30
    const/4 v13, 0x1

    :cond_31
    or-int v16, v16, v13

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_32

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/lit16 v0, v12, 0xc00

    const/4 v13, 0x0

    if-ne v0, v1, :cond_34

    :cond_33
    const/4 v13, 0x1

    :cond_34
    or-int v16, v16, v13

    const v0, 0xe000

    and-int/2addr v0, v12

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_35

    invoke-interface {v6, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit16 v0, v12, 0x6000

    const/4 v13, 0x0

    if-ne v0, v1, :cond_37

    :cond_36
    const/4 v13, 0x1

    :cond_37
    or-int v16, v16, v13

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    const/high16 v1, 0x30000

    xor-int/2addr v0, v1

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_38

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/2addr v1, v12

    const/4 v0, 0x0

    if-ne v1, v13, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    const/high16 v13, 0x180000

    xor-int/2addr v0, v13

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_3b

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int v0, v12, v13

    const/4 v13, 0x0

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    :cond_3d
    or-int v16, v16, v13

    and-int/2addr v2, v12

    const/high16 v13, 0xc00000

    xor-int/2addr v2, v13

    const/high16 v0, 0x800000

    if-le v2, v0, :cond_3e

    move-object/from16 v1, p13

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    and-int/2addr v12, v13

    if-ne v12, v0, :cond_40

    :cond_3f
    const/16 v17, 0x1

    :cond_40
    or-int v16, v16, v17

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_41

    if-ne v0, v9, :cond_42

    :cond_41
    new-instance v0, LX/0BRX;

    move-object/from16 p0, v0

    move-object/from16 p1, p14

    move-object/from16 p2, p13

    move-object/from16 p3, v14

    move-object/from16 p4, p12

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v3

    move-object/from16 p9, v11

    move/from16 p10, v22

    move/from16 p11, v4

    invoke-direct/range {p0 .. p11}, LX/0BRX;-><init>(LX/0BS6;LX/0BSS;LX/032Q;LX/0dA8;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0BSa;LX/0Eth;Lkotlin/jvm/functions/Function0;LX/07to;ZZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, LX/0BYg;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x63c3155e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_43
    if-eqz v22, :cond_4e

    sget-object v1, LX/0313;->A03:LX/0313;

    :goto_7
    if-eqz v21, :cond_4d

    const v2, 0x1a048e3

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v23 .. v23}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0x4f1c6349

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_44
    and-int/lit8 v2, v18, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v11, 0x4

    if-le v2, v11, :cond_45

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int/lit8 v8, v18, 0x6

    const/4 v2, 0x0

    if-ne v8, v11, :cond_47

    :cond_46
    const/4 v2, 0x1

    :cond_47
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_48

    if-ne v11, v9, :cond_49

    :cond_48
    new-instance v11, LX/0BPF;

    invoke-direct {v11, v7}, LX/0BPF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-virtual {v2, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, LX/0BPF;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x30bb3816

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_4a
    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0Asa;

    new-instance v8, LX/0BXv;

    invoke-direct {v8, v1, v2, v11, v4}, LX/0BXv;-><init>(LX/0313;LX/0Asa;LX/0BY4;Z)V

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    iget-object v9, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/0gav;

    move-object/from16 v2, v20

    invoke-interface {v2, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0BpD;

    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p2

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p3, v3

    move/from16 p4, v21

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LX/0Asc;->A00(LX/0313;LX/0BZc;LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0BVZ;

    iget-object v2, v2, LX/0BVZ;->A04:LX/0F1p;

    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p6

    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0F13;

    const/16 p1, 0x0

    move-object/from16 p0, p15

    move-object/from16 p2, v19

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move/from16 p7, v21

    move/from16 p8, v4

    invoke-static/range {p0 .. p8}, LX/0RGV;->A00(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object p3

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0CvC;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p4, v3

    move/from16 p5, v15

    move/from16 p6, v15

    invoke-static/range {p0 .. p6}, LX/0Asd;->A00(LX/0BYg;LX/0CvC;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x1d6741cb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4b
    :goto_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0EXA;

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move/from16 v26, v5

    move/from16 p0, v4

    move/from16 p1, v22

    move/from16 p2, v21

    move-object/from16 v16, v0

    move-object/from16 v17, p15

    move-object/from16 v18, v19

    move-object/from16 v19, p14

    move-object/from16 v20, p13

    move-object/from16 v21, v14

    move-object/from16 v22, p12

    invoke-direct/range {v16 .. v31}, LX/0EXA;-><init>(LX/0evm;LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0dA8;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4c
    return-void

    :cond_4d
    const v2, 0x1a4cdf0

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_8

    :cond_4e
    sget-object v1, LX/0313;->A02:LX/0313;

    goto/16 :goto_7

    :cond_4f
    const/16 p6, 0x0

    goto/16 :goto_6

    :cond_50
    if-eqz v11, :cond_51

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_51
    if-eqz v10, :cond_52

    const/4 v0, 0x0

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    :cond_52
    if-nez v9, :cond_53

    move v4, v1

    :cond_53
    and-int/lit8 v0, v28, 0x40

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0ETv;->A00(LX/0Xwn;)LX/0932;

    move-result-object v19

    and-int/2addr v2, v3

    goto/16 :goto_5

    :cond_54
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    move v4, v1

    goto :goto_9

    :cond_55
    move/from16 v15, v27

    goto/16 :goto_4

    :cond_56
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v6, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_57

    const/16 v0, 0x4000

    :cond_57
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_58
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_59

    const/16 v0, 0x800

    :cond_59
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_5a
    move-object/from16 v0, p12

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_5b
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_5d

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5c

    const/4 v2, 0x4

    :cond_5c
    or-int v2, v2, p10

    goto/16 :goto_0

    :cond_5d
    move v2, v5

    goto/16 :goto_0
.end method
