.class public abstract LX/0J9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 50

    move-object/from16 v48, p3

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move/from16 v24, p11

    const v0, 0x37213af3

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v44, p9

    if-nez v0, :cond_70

    move-object/from16 v0, v44

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x2

    if-eqz v0, :cond_0

    const/16 v26, 0x4

    :cond_0
    or-int v26, v26, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v26, v26, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    const/16 v14, 0x80

    move-object/from16 v47, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v26, v26, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    const/16 v13, 0x800

    move/from16 v40, p15

    if-nez v0, :cond_6

    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v26, v26, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move/from16 v1, p16

    if-nez v0, :cond_8

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v5

    const/16 v0, 0x2000

    if-eqz v5, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v26, v26, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v49, p1

    if-nez v0, :cond_a

    move-object/from16 v0, v49

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000

    if-eqz v5, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v26, v26, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v25, p17

    if-nez v0, :cond_c

    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    const/high16 v0, 0x80000

    if-eqz v5, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v26, v26, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x400000

    if-eqz v5, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v26, v26, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v5, p14

    if-nez v0, :cond_11

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_f

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZe(I)Z

    move-result v6

    const/high16 v0, 0x4000000

    if-nez v6, :cond_10

    :cond_f
    const/high16 v0, 0x2000000

    :cond_10
    or-int v26, v26, v0

    :cond_11
    and-int/lit16 v7, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_12

    and-int v0, p12, v0

    if-nez v0, :cond_13

    move-object/from16 v0, v46

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000000

    if-eqz v6, :cond_12

    const/high16 v0, 0x20000000

    :cond_12
    or-int v26, v26, v0

    :cond_13
    and-int/lit16 v9, v5, 0x400

    move/from16 v6, p13

    if-eqz v9, :cond_6d

    or-int/lit8 v11, p13, 0x6

    :goto_1
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_6b

    or-int/lit8 v11, v11, 0x30

    :cond_14
    :goto_2
    and-int/lit16 v12, v5, 0x1000

    move-object/from16 v8, p2

    if-eqz v12, :cond_69

    or-int/lit16 v11, v11, 0x180

    :cond_15
    :goto_3
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v43, p10

    if-nez v0, :cond_17

    move-object/from16 v0, v43

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v13, 0x400

    :cond_16
    or-int/2addr v11, v13

    :cond_17
    const v0, 0x12492493

    and-int v13, v26, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_18

    and-int/lit16 v14, v11, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    if-eq v14, v0, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    and-int/lit8 v0, v26, 0x1

    invoke-interface {v3, v0, v13}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    const v13, -0xe000001

    const/16 v20, 0x0

    if-eqz v0, :cond_61

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-interface {v3}, LX/14az;->GXy()V

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1a

    and-int v26, v26, v13

    :cond_1a
    :goto_4
    move-object/from16 v42, v8

    :cond_1b
    invoke-interface {v3}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x761367b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v23, v0, 0xe

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v8, v0, 0x70

    or-int v8, v8, v23

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    move/from16 v41, v0

    invoke-static/range {v41 .. v41}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5368941d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-le v0, v7, :cond_1e

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v8, v8, 0x6

    const/4 v0, 0x0

    if-ne v8, v7, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_22

    :cond_21
    new-instance v12, LX/034W;

    invoke-direct {v12}, LX/034W;-><init>()V

    sget-object v10, LX/0E95;->A00:LX/0E95;

    const/16 v8, 0x21

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v9, v8}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0O99;

    invoke-direct {v9, v10, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v8, v4, v12, v9}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0O99;

    invoke-direct {v9, v10, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v8, LX/0BSB;

    invoke-direct {v8, v9, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1b48e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    shr-int/lit8 v22, v26, 0x9

    and-int/lit8 v12, v22, 0x70

    or-int v12, v12, v23

    invoke-static/range {v41 .. v41}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3de522bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x0

    if-le v0, v7, :cond_25

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v0, v12, 0x6

    const/4 v9, 0x0

    if-ne v0, v7, :cond_27

    :cond_26
    const/4 v9, 0x1

    :cond_27
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    if-le v0, v7, :cond_28

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v7, :cond_2a

    :cond_29
    const/4 v10, 0x1

    :cond_2a
    or-int/2addr v9, v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2c

    :cond_2b
    new-instance v10, LX/0J9s;

    invoke-direct {v10, v4, v1}, LX/0J9s;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0G6I;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x19d625f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_2e

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/07mo;

    sget-object v0, LX/0I86;->A0A:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BXB;

    sget-object v0, LX/0I86;->A0G:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v20, LX/0K27;->A00:LX/0K26;

    :cond_2f
    and-int/lit8 v19, v26, 0x70

    const v7, 0xfff0

    and-int v7, v7, v26

    const/high16 v14, 0x70000

    and-int v0, v22, v14

    or-int/2addr v7, v0

    const/high16 v0, 0x380000

    and-int v0, v22, v0

    or-int/2addr v7, v0

    shl-int/lit8 v12, v11, 0x12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    or-int/2addr v7, v0

    const/high16 v0, 0xe000000

    and-int/2addr v12, v0

    or-int/2addr v7, v12

    shl-int/lit8 v0, v11, 0x1b

    const/high16 v11, 0x70000000

    and-int/2addr v0, v11

    or-int/2addr v7, v0

    const/16 v12, 0x20

    const/16 v18, 0x0

    invoke-static/range {v41 .. v41}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x46ece12e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    and-int/lit8 v0, v7, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v12, :cond_31

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/lit8 v0, v7, 0x30

    const/16 v17, 0x0

    if-ne v0, v12, :cond_33

    :cond_32
    const/16 v17, 0x1

    :cond_33
    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v15, 0x100

    if-le v0, v15, :cond_34

    move-object/from16 v0, v47

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    and-int/lit16 v0, v7, 0x180

    const/16 v16, 0x0

    if-ne v0, v15, :cond_36

    :cond_35
    const/16 v16, 0x1

    :cond_36
    or-int v17, v17, v16

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_37

    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    and-int/lit16 v0, v7, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_39

    :cond_38
    const/16 v16, 0x1

    :cond_39
    or-int v17, v17, v16

    const v0, 0xe000

    and-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v15, 0x4000

    if-le v0, v15, :cond_3a

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int/lit16 v0, v7, 0x6000

    const/16 v16, 0x0

    if-ne v0, v15, :cond_3c

    :cond_3b
    const/16 v16, 0x1

    :cond_3c
    or-int v17, v17, v16

    and-int/2addr v14, v7

    const/high16 v16, 0x30000

    xor-int v14, v14, v16

    const/high16 v15, 0x20000

    if-le v14, v15, :cond_3d

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    and-int v14, v7, v16

    const/4 v0, 0x0

    if-ne v14, v15, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    or-int v17, v17, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    const/high16 v15, 0x180000

    xor-int/2addr v0, v15

    const/high16 v14, 0x100000

    if-le v0, v14, :cond_40

    move-object/from16 v0, v46

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    and-int/2addr v15, v7

    const/4 v0, 0x0

    if-ne v15, v14, :cond_42

    :cond_41
    const/4 v0, 0x1

    :cond_42
    or-int v17, v17, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    const/high16 v15, 0xc00000

    xor-int/2addr v0, v15

    const/high16 v14, 0x800000

    if-le v0, v14, :cond_43

    move-object/from16 v0, v45

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/2addr v15, v7

    const/4 v0, 0x0

    if-ne v15, v14, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    or-int v17, v17, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    const/high16 v15, 0x6000000

    xor-int/2addr v0, v15

    const/high16 v14, 0x4000000

    if-le v0, v14, :cond_46

    move-object/from16 v0, v42

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    and-int/2addr v15, v7

    const/4 v0, 0x0

    if-ne v15, v14, :cond_48

    :cond_47
    const/4 v0, 0x1

    :cond_48
    or-int v17, v17, v0

    and-int/2addr v11, v7

    const/high16 v15, 0x30000000

    xor-int/2addr v11, v15

    const/high16 v14, 0x20000000

    if-le v11, v14, :cond_49

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    and-int/2addr v7, v15

    const/4 v11, 0x0

    if-ne v7, v14, :cond_4b

    :cond_4a
    const/4 v11, 0x1

    :cond_4b
    or-int v11, v11, v17

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_4c

    const/4 v0, 0x0

    :cond_4c
    or-int/2addr v11, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4d

    if-ne v7, v13, :cond_4e

    :cond_4d
    new-instance v7, LX/0J9v;

    move-object/from16 v27, v7

    move-object/from16 v28, v42

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v46

    move-object/from16 v34, v45

    move-object/from16 v35, v21

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move/from16 v38, v24

    move/from16 v39, v1

    invoke-direct/range {v27 .. v40}, LX/0J9v;-><init>(LX/0R99;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0K26;LX/0469;LX/0323;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;IZZ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, LX/0IYE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x2d741dad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4f
    if-eqz p16, :cond_60

    sget-object v9, LX/0RyE;->A03:LX/0RyE;

    :goto_5
    if-eqz p17, :cond_5f

    const v0, -0x7bcec0e8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v26, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v23, v23, v0

    invoke-static/range {v41 .. v41}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x689ed30c    # 6.000216E24f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_50
    and-int/lit8 v0, v23, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v15, 0x0

    const/4 v14, 0x4

    if-le v0, v14, :cond_51

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    and-int/lit8 v0, v23, 0x6

    const/4 v11, 0x0

    if-ne v0, v14, :cond_53

    :cond_52
    const/4 v11, 0x1

    :cond_53
    and-int/lit8 v0, v23, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v12, :cond_54

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit8 v0, v23, 0x30

    if-ne v0, v12, :cond_56

    :cond_55
    const/4 v15, 0x1

    :cond_56
    or-int/2addr v11, v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_57

    if-ne v14, v13, :cond_58

    :cond_57
    new-instance v14, LX/0J9a;

    move/from16 v0, v24

    invoke-direct {v14, v4, v0}, LX/0J9a;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v14, LX/0J9a;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x3ace1410

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_59
    iget-object v15, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0G5U;

    new-instance v11, LX/0G5X;

    move/from16 v0, v40

    invoke-direct {v11, v9, v15, v14, v0}, LX/0G5X;-><init>(LX/0RyE;LX/0G5U;LX/0G76;Z)V

    move-object v14, v3

    check-cast v14, LX/0P43;

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/4 v15, 0x0

    move/from16 v0, v19

    if-ne v0, v12, :cond_5a

    const/4 v15, 0x1

    :cond_5a
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_5b

    if-ne v14, v13, :cond_5c

    :cond_5b
    const/16 v0, 0x22

    new-instance v14, LX/0CRe;

    invoke-direct {v14, v4, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v22, 0x7e

    move/from16 v0, v40

    invoke-static {v3, v14, v12, v0, v1}, LX/0E74;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)LX/0E77;

    move-result-object v27

    iget-object v12, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/14zL;

    move-object/from16 v0, v44

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/0IXC;

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v12, v9

    move-object v13, v10

    move-object v15, v8

    move/from16 v16, v25

    move/from16 v17, v40

    invoke-static/range {v12 .. v17}, LX/0G6X;->A00(LX/0RyE;LX/0G6I;LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v10, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0K4R;

    new-instance v0, LX/0K14;

    invoke-direct {v0, v10}, LX/0K14;-><init>(LX/0K4R;)V

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v32

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    move-object/from16 v26, p0

    move-object/from16 v28, v49

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move/from16 v33, v25

    move/from16 v34, v40

    invoke-static/range {v26 .. v34}, LX/0kW0;->A00(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v12

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0J7J;

    move-object v9, v7

    move-object v10, v0

    move-object v11, v3

    move-object v13, v8

    move/from16 v14, v18

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x274909c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5d
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5e

    new-instance v0, LX/0K18;

    move-object/from16 v7, v42

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object v10, v4

    move-object/from16 v11, v46

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move/from16 v15, v24

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v40

    move/from16 v20, v1

    move/from16 v21, v25

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, v49

    invoke-direct/range {v4 .. v21}, LX/0K18;-><init>(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0469;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5e
    return-void

    :cond_5f
    const v0, -0x7bc835d1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v11, v3

    check-cast v11, LX/0P43;

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_6

    :cond_60
    sget-object v9, LX/0RyE;->A02:LX/0RyE;

    goto/16 :goto_5

    :cond_61
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_64

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x6c7729f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_62
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x30cd1c14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_63
    const/16 v24, 0x0

    and-int v26, v26, v13

    :cond_64
    if-eqz v7, :cond_65

    move-object/from16 v46, v20

    :cond_65
    if-eqz v9, :cond_66

    move-object/from16 v48, v20

    :cond_66
    if-eqz v10, :cond_67

    move-object/from16 v45, v20

    :cond_67
    move-object/from16 v42, v20

    if-nez v12, :cond_1b

    goto/16 :goto_4

    :cond_68
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v42, v8

    goto/16 :goto_7

    :cond_69
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_15

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v14, 0x100

    :cond_6a
    or-int/2addr v11, v14

    goto/16 :goto_3

    :cond_6b
    and-int/lit8 v0, p13, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_14

    move-object/from16 v0, v45

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x10

    if-eqz v8, :cond_6c

    const/16 v0, 0x20

    :cond_6c
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_6d
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_6f

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    if-eqz v8, :cond_6e

    const/4 v0, 0x4

    :cond_6e
    or-int v11, p13, v0

    goto/16 :goto_1

    :cond_6f
    move v11, v6

    goto/16 :goto_1

    :cond_70
    move/from16 v26, v2

    goto/16 :goto_0
.end method
