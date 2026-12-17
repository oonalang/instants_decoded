.class public abstract LX/0JKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10zt;LX/0R9S;LX/0RyE;LX/0C1I;LX/0ybe;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FFIIIZZ)V
    .locals 31

    move-object/from16 v23, p1

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v3, p14

    move-object/from16 v15, p7

    move-object/from16 v14, p3

    const v0, -0x71897a5e

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_5f

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p14, p2

    if-nez v0, :cond_2

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_5e

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    move/from16 v4, p13

    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_5c

    or-int/lit16 v12, v12, 0xc00

    :cond_5
    :goto_2
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_5a

    or-int/lit16 v12, v12, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    invoke-interface {v6, v3}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    move/from16 v11, p15

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    invoke-interface {v6, v11}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 p15, p0

    if-nez v0, :cond_f

    move-object/from16 v0, p15

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v12, v0

    :cond_f
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_10

    and-int v0, p11, v0

    if-nez v0, :cond_11

    const/4 v9, 0x0

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v12, v0

    :cond_11
    and-int/lit16 v8, v4, 0x400

    move/from16 p0, p12

    if-eqz v8, :cond_57

    or-int/lit8 v16, p12, 0x6

    :goto_4
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p1, p8

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_12

    const/16 v0, 0x20

    :cond_12
    or-int v16, v16, v0

    :cond_13
    const v0, 0x12492493

    and-int v1, v12, v0

    const/16 p3, 0x1

    const v0, 0x12492492

    if-ne v1, v0, :cond_14

    and-int/lit8 v2, v16, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v6, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_4f

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_16

    and-int/2addr v12, v1

    :cond_16
    move/from16 p3, v11

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x737b8218

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    and-int/lit8 v20, v12, 0xe

    and-int/lit8 v1, v16, 0x70

    or-int v1, v1, v20

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    move/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5e3c23dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v11, 0x4

    if-le v0, v11, :cond_1a

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v11, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    sget-object v8, LX/0E95;->A00:LX/0E95;

    const/16 v1, 0x2b

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v9, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0O99;

    invoke-direct {v2, v8, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v2, v7}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O99;

    invoke-direct {v1, v8, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x2fff6c07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v10

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/07mo;

    sget-object v0, LX/0I86;->A0A:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BXB;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v20

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v13, v12, 0x9

    const v1, 0xe000

    and-int/2addr v13, v1

    or-int/2addr v0, v13

    shr-int/lit8 v19, v12, 0xc

    const/high16 v1, 0x70000

    and-int v1, v19, v1

    or-int/2addr v0, v1

    const/high16 v13, 0x380000

    shl-int/lit8 v1, v16, 0x12

    and-int/2addr v1, v13

    or-int/2addr v0, v1

    shl-int/lit8 v12, v12, 0x12

    const/high16 v1, 0xe000000

    and-int/2addr v12, v1

    or-int/2addr v12, v0

    invoke-static/range {v24 .. v24}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7ff15570

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 v18, 0x0

    if-le v0, v11, :cond_22

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v0, v12, 0x6

    const/16 v17, 0x0

    if-ne v0, v11, :cond_24

    :cond_23
    const/16 v17, 0x1

    :cond_24
    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-nez v13, :cond_25

    const/4 v0, 0x0

    :cond_25
    or-int v17, v17, v0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_26

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v0, v12, 0x180

    const/16 v16, 0x0

    if-ne v0, v13, :cond_28

    :cond_27
    const/16 v16, 0x1

    :cond_28
    or-int v17, v17, v16

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_29

    invoke-interface {v6, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit16 v0, v12, 0xc00

    const/16 v16, 0x0

    if-ne v0, v13, :cond_2b

    :cond_2a
    const/16 v16, 0x1

    :cond_2b
    or-int v17, v17, v16

    const v0, 0xe000

    and-int/2addr v0, v12

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_2c

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit16 v0, v12, 0x6000

    const/16 v16, 0x0

    if-ne v0, v13, :cond_2e

    :cond_2d
    const/16 v16, 0x1

    :cond_2e
    or-int v17, v17, v16

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    const/high16 v16, 0x30000

    xor-int v0, v0, v16

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_2f

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int v0, v12, v16

    const/16 v16, 0x0

    if-ne v0, v13, :cond_31

    :cond_30
    const/16 v16, 0x1

    :cond_31
    or-int v17, v17, v16

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    const/high16 v16, 0x180000

    xor-int v0, v0, v16

    const/high16 v13, 0x100000

    if-le v0, v13, :cond_32

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int v0, v12, v16

    const/16 v16, 0x0

    if-ne v0, v13, :cond_34

    :cond_33
    const/16 v16, 0x1

    :cond_34
    or-int v17, v17, v16

    and-int/2addr v1, v12

    const/high16 v13, 0x6000000

    xor-int/2addr v1, v13

    const/high16 v0, 0x4000000

    if-le v1, v0, :cond_35

    move-object/from16 v1, p2

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    and-int/2addr v12, v13

    if-ne v12, v0, :cond_37

    :cond_36
    const/16 v18, 0x1

    :cond_37
    or-int v17, v17, v18

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_38

    if-ne v0, v9, :cond_39

    :cond_38
    new-instance v0, LX/0K4C;

    move-object/from16 p4, v0

    move-object/from16 p5, p14

    move-object/from16 p6, v14

    move-object/from16 p7, p2

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v2

    move-object/from16 p11, v10

    move/from16 p12, v22

    move/from16 p13, v3

    invoke-direct/range {p4 .. p13}, LX/0K4C;-><init>(LX/0RyE;LX/0C1I;LX/0ybe;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/0IYE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x668131b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    and-int/lit8 v13, v19, 0x70

    or-int v13, v13, v20

    invoke-static/range {v24 .. v24}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x210b54c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    and-int/lit8 v1, v13, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v12, 0x0

    if-le v1, v11, :cond_3c

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    and-int/lit8 v1, v13, 0x6

    const/4 v10, 0x0

    if-ne v1, v11, :cond_3e

    :cond_3d
    const/4 v10, 0x1

    :cond_3e
    and-int/lit8 v1, v13, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v8, 0x20

    if-le v1, v8, :cond_3f

    invoke-interface {v6, v3}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    and-int/lit8 v1, v13, 0x30

    if-ne v1, v8, :cond_41

    :cond_40
    const/4 v12, 0x1

    :cond_41
    or-int/2addr v10, v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_42

    if-ne v8, v9, :cond_43

    :cond_42
    const/4 v1, 0x1

    new-instance v8, LX/0D7C;

    invoke-direct {v8, v7, v1}, LX/0D7C;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, LX/0D7C;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x5e902b9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_44
    if-eqz p3, :cond_4e

    const v1, -0x6d59b7f6

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v24}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x7c570029

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    and-int/lit8 v1, v20, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_46

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    and-int/lit8 v10, v20, 0x6

    const/4 v1, 0x0

    if-ne v10, v11, :cond_48

    :cond_47
    const/4 v1, 0x1

    :cond_48
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_49

    if-ne v10, v9, :cond_4a

    :cond_49
    new-instance v10, LX/0K58;

    invoke-direct {v10, v7}, LX/0K58;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, LX/0K58;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x61b94c9c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4b
    iget-object v11, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0G5U;

    new-instance v9, LX/0G5X;

    move-object/from16 v1, p14

    invoke-direct {v9, v1, v11, v10, v3}, LX/0G5X;-><init>(LX/0RyE;LX/0G5U;LX/0G76;Z)V

    move-object v10, v6

    check-cast v10, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    iget-object v10, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:LX/14zL;

    invoke-interface {v15, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v10, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/0IXC;

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    move-object/from16 v24, p14

    move-object/from16 v25, v8

    move-object/from16 v27, v2

    move/from16 v28, p3

    move/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/0G6X;->A00(LX/0RyE;LX/0G6I;LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v8

    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v9, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    new-instance v8, LX/0K14;

    invoke-direct {v8, v9}, LX/0K14;-><init>(LX/0K4R;)V

    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p10

    iget-object v8, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0Rr8;

    const/16 p5, 0x0

    move-object/from16 p4, p15

    move-object/from16 p6, v23

    move-object/from16 p7, p14

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p11, p3

    move/from16 p12, v3

    invoke-static/range {p4 .. p12}, LX/0kW0;->A00(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v27

    iget-object v8, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0J7J;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v24 .. v30}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x76e4071a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4c
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, LX/0R0U;

    move-object/from16 v24, p2

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, p1

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v19, v0

    move-object/from16 v20, p15

    move-object/from16 v21, v23

    move-object/from16 v22, p14

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v34}, LX/0R0U;-><init>(LX/10zt;LX/0R9S;LX/0RyE;LX/0C1I;LX/0ybe;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0R3s;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4d
    return-void

    :cond_4e
    const v1, -0x6d551120

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    move-object v9, v6

    check-cast v9, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_6

    :cond_4f
    if-eqz v18, :cond_50

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_50
    if-eqz v17, :cond_51

    const/4 v0, 0x0

    new-instance v14, LX/0394;

    invoke-direct {v14, v0, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    :cond_51
    if-eqz v13, :cond_52

    const/4 v3, 0x0

    :cond_52
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_53

    invoke-static {v6}, LX/0Q91;->A00(LX/14az;)LX/0J2g;

    move-result-object v23

    and-int/2addr v12, v1

    :cond_53
    if-nez v10, :cond_54

    move/from16 p3, v11

    :cond_54
    if-eqz v9, :cond_55

    const/16 v22, 0x0

    :cond_55
    if-eqz v8, :cond_17

    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_56
    invoke-interface {v6}, LX/14az;->GXy()V

    move/from16 p3, v11

    goto :goto_7

    :cond_57
    and-int/lit8 v0, p12, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_59

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_58

    const/4 v0, 0x4

    :cond_58
    or-int v16, p12, v0

    goto/16 :goto_4

    :cond_59
    move/from16 v16, p0

    goto/16 :goto_4

    :cond_5a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_5b

    const/16 v0, 0x4000

    :cond_5b
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_5c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v6, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5d

    const/16 v0, 0x800

    :cond_5d
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_5e
    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_5f
    move v12, v5

    goto/16 :goto_0
.end method
