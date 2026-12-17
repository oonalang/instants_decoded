.class public abstract LX/0JE4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0ybX;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 35

    move-object/from16 v26, p4

    move/from16 v4, p13

    move-object/from16 v23, p8

    move-object/from16 v22, p1

    const v0, 0x2a3e8512

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p12

    and-int/lit8 v9, p12, 0x1

    move/from16 v5, p10

    if-eqz v9, :cond_5d

    or-int/lit8 v11, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_1

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v30, p5

    if-nez v0, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_5c

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v8, p12, 0x8

    if-eqz v8, :cond_5a

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_58

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v25, p14

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move/from16 v24, p15

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p14, p0

    if-nez v0, :cond_e

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v28, p3

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x20000000

    :cond_f
    or-int/2addr v11, v0

    :cond_10
    move/from16 p0, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_57

    move-object/from16 v0, v29

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    :cond_11
    or-int v14, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v33, p9

    if-nez v0, :cond_13

    move-object/from16 v0, v33

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_12

    const/16 v0, 0x20

    :cond_12
    or-int/2addr v14, v0

    :cond_13
    const v0, 0x12492493

    and-int v1, v11, v0

    const/16 v2, 0x12

    const/4 v10, 0x1

    const v0, 0x12492492

    if-ne v1, v0, :cond_14

    and-int/lit8 v0, v14, 0x13

    const/4 v1, 0x0

    if-eq v0, v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v6, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v2, -0x380001

    if-eqz v0, :cond_52

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_16

    :goto_5
    and-int/2addr v11, v2

    :cond_16
    invoke-interface {v6}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7dd40515

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v21, v0, 0xe

    and-int/lit8 v2, v14, 0x70

    or-int v2, v2, v21

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    move/from16 v27, v0

    invoke-static/range {v27 .. v27}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3e0a0ec1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_19

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    sget-object v3, LX/0E95;->A00:LX/0E95;

    const/16 v0, 0x24

    new-instance v2, LX/0CRe;

    invoke-direct {v2, v8, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v3, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0D4X;

    invoke-direct {v2, v10, v0, v7}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v3, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v0, v10}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5ecd7edc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v9, v0, 0x70

    or-int v9, v9, v21

    invoke-static/range {v27 .. v27}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x95469f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    and-int/lit8 v0, v9, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v8, 0x0

    if-le v0, v1, :cond_20

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v2, 0x1

    :cond_22
    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_23

    invoke-interface {v6, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    or-int/2addr v2, v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_27

    :cond_26
    const/4 v0, 0x0

    new-instance v9, LX/0D7C;

    invoke-direct {v9, v7, v0}, LX/0D7C;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/0D7C;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x27f84a35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_29

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/07mo;

    sget-object v0, LX/0I86;->A0A:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0BXB;

    sget-object v0, LX/0I86;->A0G:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_51

    sget-object p8, LX/0K27;->A00:LX/0K26;

    :goto_6
    and-int/lit8 v19, v11, 0x70

    const v12, 0x7fff0

    and-int/2addr v12, v11

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v14, 0x12

    and-int/2addr v0, v1

    or-int/2addr v12, v0

    shr-int/lit8 v0, v11, 0x6

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int/2addr v12, v0

    const/16 v18, 0x0

    const/16 v15, 0x20

    invoke-static/range {v27 .. v27}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x2d4d3532

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v17, 0x0

    if-le v0, v15, :cond_2b

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int/lit8 v0, v12, 0x30

    const/16 v16, 0x0

    if-ne v0, v15, :cond_2d

    :cond_2c
    const/16 v16, 0x1

    :cond_2d
    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_2e

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit16 v0, v12, 0x180

    const/4 v14, 0x0

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v14, 0x1

    :cond_30
    or-int v16, v16, v14

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_31

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/lit16 v0, v12, 0xc00

    const/4 v14, 0x0

    if-ne v0, v1, :cond_33

    :cond_32
    const/4 v14, 0x1

    :cond_33
    or-int v16, v16, v14

    const v0, 0xe000

    and-int/2addr v0, v12

    xor-int/lit16 v1, v0, 0x6000

    const/16 v0, 0x4000

    if-le v1, v0, :cond_34

    invoke-interface {v6, v4}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    and-int/lit16 v1, v12, 0x6000

    const/4 v14, 0x0

    if-ne v1, v0, :cond_36

    :cond_35
    const/4 v14, 0x1

    :cond_36
    or-int v16, v16, v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    const/high16 v1, 0x30000

    xor-int/2addr v0, v1

    const/high16 v14, 0x20000

    if-le v0, v14, :cond_37

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    and-int/2addr v1, v12

    const/4 v0, 0x0

    if-ne v1, v14, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    const/high16 v14, 0x180000

    xor-int/2addr v0, v14

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_3a

    move-object/from16 v0, v29

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int v0, v12, v14

    const/4 v14, 0x0

    if-ne v0, v1, :cond_3c

    :cond_3b
    const/4 v14, 0x1

    :cond_3c
    or-int v16, v16, v14

    and-int/2addr v2, v12

    const/high16 v14, 0xc00000

    xor-int/2addr v2, v14

    const/high16 v0, 0x800000

    if-le v2, v0, :cond_3d

    move-object/from16 v1, v28

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int/2addr v12, v14

    if-ne v12, v0, :cond_3f

    :cond_3e
    const/16 v17, 0x1

    :cond_3f
    or-int v16, v16, v17

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_40

    if-ne v0, v13, :cond_41

    :cond_40
    new-instance v0, LX/0K2r;

    move-object/from16 p2, v0

    move-object/from16 p3, v29

    move-object/from16 p4, v28

    move-object/from16 p5, v26

    move-object/from16 p6, v30

    move-object/from16 p7, v7

    move-object/from16 p9, v20

    move-object/from16 p10, v3

    move-object/from16 p11, v8

    move/from16 p12, v25

    move/from16 p13, v4

    invoke-direct/range {p2 .. p13}, LX/0K2r;-><init>(LX/0R99;LX/0R68;LX/0C1I;LX/0ybX;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0K26;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, LX/0IYE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x63c3155e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_42
    move/from16 v1, v19

    if-eq v1, v15, :cond_43

    const/4 v10, 0x0

    :cond_43
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_44

    if-ne v8, v13, :cond_45

    :cond_44
    const/16 v1, 0x25

    new-instance v8, LX/0CRe;

    invoke-direct {v8, v7, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v2, v1, 0x7e

    move/from16 v1, v25

    invoke-static {v6, v8, v2, v4, v1}, LX/0E74;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)LX/0E77;

    move-result-object p3

    if-eqz v25, :cond_50

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    :goto_7
    if-eqz p15, :cond_4f

    const v1, 0x1a32d03

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v27 .. v27}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x4f1c6349

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    and-int/lit8 v1, v21, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v10, 0x4

    if-le v1, v10, :cond_47

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    and-int/lit8 v8, v21, 0x6

    const/4 v1, 0x0

    if-ne v8, v10, :cond_49

    :cond_48
    const/4 v1, 0x1

    :cond_49
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4a

    if-ne v10, v13, :cond_4b

    :cond_4a
    new-instance v10, LX/0K3H;

    invoke-direct {v10, v7}, LX/0K3H;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, LX/0K3H;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x30bb3816

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4c
    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0G5U;

    new-instance v8, LX/0G5X;

    invoke-direct {v8, v2, v1, v10, v4}, LX/0G5X;-><init>(LX/0RyE;LX/0G5U;LX/0G76;Z)V

    move-object v10, v6

    check-cast v10, LX/0P43;

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    iget-object v10, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/14zL;

    move-object/from16 v1, v23

    invoke-interface {v1, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0IXC;

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v10, v2

    move-object v11, v9

    move-object v13, v3

    move/from16 v14, v24

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0G6X;->A00(LX/0RyE;LX/0G6I;LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v8, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0K4R;

    new-instance v1, LX/0K14;

    invoke-direct {v1, v8}, LX/0K14;-><init>(LX/0K4R;)V

    invoke-interface {v9, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p8

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0Rr8;

    move-object/from16 p2, p14

    move-object/from16 p4, v22

    move-object/from16 p5, v2

    move-object/from16 p6, v7

    move-object/from16 p7, v1

    move/from16 p9, v14

    move/from16 p10, v4

    invoke-static/range {p2 .. p10}, LX/0kW0;->A00(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v11

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0J7J;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v6

    move-object v12, v3

    move/from16 v13, v18

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x1d6741cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4d
    :goto_9
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, LX/0R0p;

    move-object/from16 v27, v29

    move-object/from16 v29, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v23

    move/from16 v34, v5

    move/from16 p2, v4

    move/from16 p3, v25

    move/from16 p4, v24

    move-object/from16 v24, v0

    move-object/from16 v25, p14

    move-object/from16 v26, v22

    invoke-direct/range {v24 .. v39}, LX/0R0p;-><init>(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0ybX;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4e
    return-void

    :cond_4f
    const v1, 0x1a7b210

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    move-object v8, v6

    check-cast v8, LX/0P43;

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_8

    :cond_50
    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    goto/16 :goto_7

    :cond_51
    const/16 p8, 0x0

    goto/16 :goto_6

    :cond_52
    if-eqz v9, :cond_53

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_53
    if-eqz v8, :cond_54

    const/4 v1, 0x0

    new-instance v26, LX/0394;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v1, v1, v1}, LX/0394;-><init>(FFFF)V

    :cond_54
    if-eqz v3, :cond_55

    const/4 v4, 0x0

    :cond_55
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0Q91;->A00(LX/14az;)LX/0J2g;

    move-result-object v22

    goto/16 :goto_5

    :cond_56
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_9

    :cond_57
    move/from16 v14, p0

    goto/16 :goto_4

    :cond_58
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v6, v4}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_59

    const/16 v0, 0x4000

    :cond_59
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_5a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5b

    const/16 v0, 0x800

    :cond_5b
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_5c
    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_5d
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_5f

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_5e

    const/4 v11, 0x4

    :cond_5e
    or-int v11, v11, p10

    goto/16 :goto_0

    :cond_5f
    move v11, v5

    goto/16 :goto_0
.end method
