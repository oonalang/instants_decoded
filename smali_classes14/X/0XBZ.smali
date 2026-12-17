.class public abstract LX/0XBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;Ljava/lang/Object;)LX/0PXV;
    .locals 6

    const/16 v0, 0x15

    new-instance v5, LX/0koP;

    invoke-direct {v5, p1, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0lTm;

    invoke-direct {v4, p1, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0lTm;

    invoke-direct {v3, p1, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf1

    new-instance v2, LX/0osL;

    invoke-direct {v2, v0}, LX/0osL;-><init>(I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PXV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PXV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0PXV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0PXV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0PXV;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/06af;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FUc;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ds;

    iget-object v1, v0, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0TbG;LX/0O1o;LX/0C8P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FIIIZ)V
    .locals 40

    move-object/from16 v28, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move/from16 v23, p17

    move-object/from16 v20, p2

    move-object/from16 v19, p12

    move-object/from16 v18, p5

    const v0, -0x2d9a4883

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p4, p11

    if-nez v0, :cond_49

    move-object/from16 v0, p4

    invoke-static {v8, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v8, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v22, 0x100

    move/from16 p9, p13

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x400

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_48

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    move/from16 v5, p16

    and-int/lit8 v21, p16, 0x10

    if-eqz v21, :cond_47

    or-int/lit16 v10, v10, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v17, p16, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_5

    and-int v0, p14, v1

    if-nez v0, :cond_6

    const/high16 v1, 0x40000

    move-object/from16 v0, v19

    invoke-static {v8, v0, v6, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_5

    const/high16 v1, 0x20000

    :cond_5
    or-int/2addr v10, v1

    :cond_6
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v4, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_d

    and-int v0, p14, v0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    and-int/lit16 v11, v5, 0x400

    move/from16 v13, p15

    if-eqz v11, :cond_45

    or-int/lit8 v9, p15, 0x6

    :goto_3
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_44

    or-int/lit8 v9, v9, 0x30

    :cond_f
    :goto_4
    and-int/lit16 v14, v5, 0x1000

    if-eqz v14, :cond_42

    or-int/lit16 v9, v9, 0x180

    :cond_10
    :goto_5
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v22, p10

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v15, 0x800

    :cond_11
    or-int/2addr v9, v15

    :cond_12
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit16 v0, v9, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    invoke-static {v8, v10, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v21, :cond_15

    sget-object v20, LX/0O1o;->A05:LX/0O1o;

    :cond_15
    if-eqz v17, :cond_16

    sget-object v19, LX/05oq;->A01:LX/05oq;

    :cond_16
    if-eqz v16, :cond_17

    const/16 v28, 0x0

    :cond_17
    if-eqz v2, :cond_18

    const-string v18, ""

    :cond_18
    if-eqz v3, :cond_19

    const/16 v26, 0x0

    :cond_19
    if-eqz v4, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    if-eqz v11, :cond_1b

    const/16 v27, 0x0

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v23, 0x0

    :cond_1c
    const/16 v17, 0x1

    if-eqz v14, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x234105fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v0, v7, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v0

    :goto_6
    instance-of v0, v0, LX/07Zr;

    if-eqz v0, :cond_1f

    move-object/from16 v0, p4

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1f
    const/4 v3, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbG;

    if-eqz p1, :cond_3a

    move-object/from16 v1, v29

    invoke-interface {v1, v2}, LX/0TbG;->E7v(LX/0TbG;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_8
    move-object/from16 v1, v29

    instance-of v1, v1, LX/0G61;

    if-eqz v1, :cond_20

    if-ge v0, v3, :cond_20

    const/4 v0, 0x0

    :cond_20
    :goto_9
    sget-object v2, LX/0O1o;->A05:LX/0O1o;

    move-object/from16 v1, v20

    if-ne v1, v2, :cond_38

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v28, :cond_38

    const/4 v12, 0x1

    if-nez v3, :cond_39

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G61;

    if-eqz p1, :cond_37

    move-object/from16 v1, v29

    invoke-interface {v1, v2}, LX/0TbG;->E7v(LX/0TbG;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    move v11, v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_33

    if-lt v3, v2, :cond_36

    add-int/lit8 v11, v3, 0x1

    :goto_c
    invoke-static {v8, v11, v4, v4, v2}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v11}, LX/14az;->AZe(I)Z

    move-result v2

    move-object/from16 v1, v16

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_22

    :cond_21
    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v14, LX/0062;

    move-object/from16 v1, v16

    invoke-direct {v14, v1, v3, v11, v2}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;II)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, LX/10AB;

    invoke-static {v8, v12, v14}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v1, LX/0XGM;->A0K:LX/07qh;

    const/4 v15, 0x0

    const/4 v3, 0x7

    invoke-static {v8, v15, v2, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-static {v7}, LX/0C8P;->A03(LX/0C8P;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/07qh;

    invoke-static {v8, v15, v2, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v1, v7, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v1, LX/0XGM;->A0J:LX/07qh;

    invoke-static {v8, v15, v2, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-static {v11}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object p5

    if-nez v24, :cond_32

    const v1, 0x2b151423

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    and-int/lit16 v1, v9, 0x1c00

    invoke-static {v1}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_24

    :cond_23
    const/16 v2, 0x16

    new-instance v11, LX/0Tav;

    move-object/from16 v1, v22

    invoke-direct {v11, v1, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/17xn;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/17xn;

    and-int/lit16 v1, v10, 0x1c00

    move/from16 v21, v1

    const/16 v14, 0x800

    if-eq v1, v14, :cond_25

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_31

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_25
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    :cond_26
    const/16 v1, 0x27

    invoke-static {v7, v1}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/1Lzp;

    and-int/lit16 v1, v9, 0x1c00

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    const/16 v1, 0x9

    new-instance v2, LX/0pGb;

    move-object/from16 v12, v22

    invoke-direct {v2, v12, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LX/10AB;

    move/from16 v1, v21

    if-eq v1, v14, :cond_2a

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_30

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2a
    const/4 v14, 0x1

    :goto_f
    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v12, 0x4000

    if-eq v1, v12, :cond_2b

    const/16 v17, 0x0

    :cond_2b
    or-int v14, v14, v17

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_2d

    :cond_2c
    const/16 v14, 0x8

    new-instance v1, LX/0QdT;

    move-object/from16 v12, v20

    invoke-direct {v1, v14, v7, v12}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, LX/10AB;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p11, v10, 0xe

    shl-int/lit8 v14, v10, 0xc

    const/high16 v12, 0x380000

    and-int/2addr v14, v12

    or-int p11, p11, v14

    shl-int/lit8 v14, v10, 0x9

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v14

    or-int p11, p11, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v10

    or-int p11, p11, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v10

    or-int p11, p11, v12

    and-int/lit8 p12, v9, 0xe

    sget v12, LX/0G61;->A0W:I

    shl-int/lit8 v12, v12, 0x3

    or-int p12, p12, v12

    shr-int/lit8 v10, v10, 0xc

    and-int/lit8 v12, v10, 0x70

    or-int p12, p12, v12

    and-int/lit16 v12, v10, 0x380

    or-int p12, p12, v12

    and-int/lit16 v10, v10, 0x1c00

    or-int p12, p12, v10

    const v10, 0xe000

    and-int/2addr v14, v10

    or-int p12, p12, v14

    shl-int/lit8 v10, v9, 0xf

    const/high16 v9, 0x380000

    and-int/2addr v10, v9

    or-int p12, p12, v10

    const/16 p13, 0x8

    const p14, 0x8010

    move-object/from16 v33, v29

    move-object/from16 v34, v20

    move-object/from16 v35, v28

    move-object/from16 v36, v18

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p6, v19

    move/from16 p10, v0

    move/from16 p15, v4

    move/from16 p16, v23

    move-object/from16 v30, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    invoke-static/range {v30 .. v56}, LX/0LML;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0TbG;LX/0O1o;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x598e939b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_10
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0ljN;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v28

    move-object/from16 v35, v18

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 p0, v22

    move-object/from16 p1, p4

    move-object/from16 p2, v19

    move/from16 p3, p9

    move/from16 p4, v6

    move/from16 p5, v13

    move/from16 p6, v5

    move/from16 p7, v23

    invoke-direct/range {v30 .. v47}, LX/0ljN;-><init>(LX/0TbG;LX/0O1o;LX/0C8P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void

    :cond_30
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_32
    const v1, -0x30289f86

    invoke-static {v8, v1, v4}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v11, v24

    goto/16 :goto_d

    :cond_33
    if-eqz v12, :cond_35

    if-eqz v0, :cond_36

    add-int/lit8 v1, v1, 0x2

    :goto_11
    if-ge v0, v4, :cond_34

    const/4 v11, 0x0

    :cond_34
    add-int/2addr v11, v1

    goto/16 :goto_c

    :cond_35
    const/4 v1, 0x0

    goto :goto_11

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_38
    const/4 v12, 0x0

    :cond_39
    const/4 v3, -0x1

    goto/16 :goto_b

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_3b
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_3c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0azf;

    if-eqz v0, :cond_3d

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    instance-of v1, v1, LX/0azf;

    if-eqz v1, :cond_3e

    const/4 v1, 0x0

    if-ge v0, v1, :cond_20

    :goto_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_3f
    const/4 v3, 0x1

    goto :goto_13

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_41
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_42
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/16 v22, 0x80

    :cond_43
    or-int v9, v9, v22

    goto/16 :goto_5

    :cond_44
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_f

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_45
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_46

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    goto/16 :goto_3

    :cond_46
    move v9, v13

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_48
    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_49
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/10AB;FI)V
    .locals 54

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-static/range {p2 .. p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x4

    const v1, -0x3cf1996a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_73

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v46, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move/from16 p1, p6

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v50, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v49, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5839547

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/content/Context;

    iget-object v2, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const-string v24, ""

    if-nez v2, :cond_3d

    const v2, -0x17202adb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0C8P;->A0C:LX/0WOi;

    iget-object v2, v2, LX/0WOi;->A0D:LX/07qh;

    const/4 v6, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    iget-object v2, v1, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v0, v4, v2, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v42

    and-int/lit8 v22, v3, 0xe

    or-int/lit8 v7, v22, 0x8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x666cea6a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v2, v7, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v14, :cond_7

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v7, 0x6

    const/4 v7, 0x0

    if-ne v2, v14, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_b

    :cond_a
    new-instance v2, LX/0QOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QOO;->A01:LX/0C8P;

    invoke-static {v4}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v2, LX/0QOO;->A00:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0QOO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x522c2be7

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static/range {v42 .. v42}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v13

    iget-object v7, v2, LX/0QOO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3c

    const v7, -0x171e65b9

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v46

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    invoke-static/range {v46 .. v46}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v29

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const/16 v17, 0x40

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int v17, v17, v7

    sget v7, LX/0G61;->A0W:I

    shl-int/lit8 v7, v7, 0x6

    or-int v17, v17, v7

    const/16 v20, 0x0

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v7, -0x90e6ac9

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0xb1accf5

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v7, v2, LX/0QOO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00ds;

    if-eqz v9, :cond_10

    iget-object v7, v13, LX/0G61;->A08:LX/00ds;

    const/4 v12, 0x1

    if-ne v9, v7, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v12}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-static {v0, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_13

    :cond_12
    new-instance v7, LX/0jau;

    invoke-direct {v7, v2, v4, v15, v12}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/10AB;

    invoke-static {v0, v11, v7}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v9, :cond_35

    if-nez v12, :cond_35

    iget-object v3, v13, LX/0G61;->A0U:Ljava/util/Map;

    invoke-static {v3}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v26

    and-int/lit8 v3, v17, 0x70

    xor-int/lit8 v13, v3, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_14

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/lit8 v6, v17, 0x30

    const/4 v3, 0x0

    if-ne v6, v12, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_18

    :cond_17
    const/16 v3, 0x9

    new-instance v8, LX/0kch;

    invoke-direct {v8, v1, v3}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/1Lzp;

    check-cast v8, LX/10AB;

    if-le v13, v12, :cond_19

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v3, v17, 0x30

    const/4 v6, 0x0

    if-ne v3, v12, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    invoke-static {v0, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1d

    :cond_1c
    new-instance v7, LX/0lce;

    invoke-direct {v7, v15, v1, v2}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_1e

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    and-int/lit8 v3, v17, 0x30

    const/4 v11, 0x0

    if-ne v3, v12, :cond_20

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    invoke-static {v0, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_22

    :cond_21
    const/4 v3, 0x2

    new-instance v6, LX/0lce;

    invoke-direct {v6, v3, v1, v2}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_23

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    and-int/lit8 v3, v17, 0x30

    const/4 v2, 0x0

    if-ne v3, v12, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_27

    :cond_26
    const/16 v2, 0x2b

    invoke-static {v1, v2}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_28

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int/lit8 v2, v17, 0x30

    const/4 v14, 0x0

    if-ne v2, v12, :cond_2a

    :cond_29
    const/4 v14, 0x1

    :cond_2a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/16 v2, 0xb

    new-instance v3, LX/0CUB;

    invoke-direct {v3, v1, v2}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_2d

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    and-int/lit8 v2, v17, 0x30

    const/4 v13, 0x0

    if-ne v2, v12, :cond_2f

    :cond_2e
    const/4 v13, 0x1

    :cond_2f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_30

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_31

    :cond_30
    const/16 v2, 0x2c

    invoke-static {v1, v2}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v27, v17, 0x12

    const/high16 v12, 0x70000000

    and-int v27, v27, v12

    const/16 v28, 0x40

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    invoke-static/range {v17 .. v29}, LX/0EvS;->A00(LX/14az;LX/0R3s;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x35ccc6ff

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_32
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7c8f3cd3    # 5.949857E36f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0liX;

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, p2

    move-object/from16 v6, v46

    move-object/from16 v7, v49

    move-object/from16 v8, v50

    move/from16 v9, p1

    move/from16 v10, v16

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0liX;-><init>(LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void

    :cond_35
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, -0x3cb8824c

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v1, LX/0C8P;->A16:LX/07qh;

    invoke-static {v0, v4, v7, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v7, v1, LX/0C8P;->A0d:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    iget-object v7, v1, LX/0C8P;->A0C:LX/0WOi;

    iget-object v7, v7, LX/0WOi;->A0E:LX/07qh;

    invoke-static {v0, v4, v7, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_37

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_38

    :cond_37
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7}, LX/0XBZ;->A01(Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, LX/06af;

    iget-object v8, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0O1L;->A07:LX/0O1L;

    invoke-static {v7, v8}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0XgU;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_0
    :cond_3b
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_3b

    :try_start_0
    invoke-static {v10}, LX/00ds;->valueOf(Ljava/lang/String;)LX/00ds;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v10, LX/00ds;->A0E:Ljava/lang/String;

    move-object/from16 v25, v10

    iget-object v13, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v36

    iget-object v12, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v10, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget v8, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    new-instance v8, LX/0FUc;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v24

    move-object/from16 v41, v11

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v41}, LX/0FUc;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3c
    const v7, -0x171bdda6

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_3d
    iget-object v2, v1, LX/0C8P;->A0i:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    const v2, -0x16697285

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v2, LX/0XGM;->A0L:LX/07qh;

    const/4 v4, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v5, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v27

    iget-object v2, v1, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v0, v10, v2, v5, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    iget-object v2, v1, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v2, LX/0XGM;->A0M:LX/07qh;

    invoke-static {v0, v10, v2, v5, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v28

    iget-object v2, v1, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v2, LX/0XGM;->A0H:LX/07qh;

    invoke-static {v0, v10, v2, v5, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v2, v1, LX/0C8P;->A0i:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v2, p2

    iget-object v2, v2, LX/0J74;->A06:LX/07qh;

    invoke-static {v0, v10, v2, v5, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    const v2, 0x7f130b18

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v46

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3f

    :cond_3e
    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0XBZ;->A00(LX/14az;Ljava/lang/Object;)LX/0PXV;

    move-result-object v6

    :cond_3f
    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {v0, v10, v6, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_40

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_41

    :cond_40
    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, LX/06af;

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_42

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_43

    :cond_42
    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_43
    check-cast v8, Ljava/lang/String;

    const v4, 0x7f130b17

    const/4 v12, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0O1o;->A08:LX/0O1o;

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x16528803

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, v46

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_4d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v2, v4, :cond_4d

    const/16 v40, 0x0

    :goto_5
    check-cast v2, LX/10AB;

    invoke-static {v0, v9, v2}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    :goto_6
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v42

    invoke-interface/range {v27 .. v27}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v35

    and-int/lit8 v2, v3, 0xe

    if-eq v2, v14, :cond_44

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_45

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_44
    const/4 v12, 0x1

    :cond_45
    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_47

    :cond_46
    const/16 v3, 0x12

    new-instance v4, LX/0ObN;

    move-object/from16 v2, v21

    invoke-direct {v4, v3, v1, v2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_48

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_49

    :cond_48
    const/4 v2, 0x3

    new-instance v3, LX/0hsl;

    invoke-direct {v3, v7, v2}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_4b

    :cond_4a
    const/16 v9, 0xa

    new-instance v2, LX/0Svy;

    invoke-direct {v2, v7, v9}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0O1o;->A06:LX/0O1o;

    if-ne v10, v9, :cond_4c

    sget-object v40, LX/0T5M;->A02:LX/10AB;

    :cond_4c
    new-instance v9, LX/0lj2;

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v26, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v46

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move/from16 v34, p1

    invoke-direct/range {v23 .. v34}, LX/0lj2;-><init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06af;F)V

    const v6, -0x3e601822

    invoke-static {v0, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const v43, 0x6000030

    const/16 v44, 0x80

    const-string v36, "Basel_TextComposerTemplateCategoryTab"

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move/from16 v45, v5

    invoke-static/range {v34 .. v45}, LX/0LWo;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_a

    :cond_4d
    const/16 v40, 0x0

    const/16 v4, 0x8

    move-object/from16 v2, v46

    invoke-static {v2, v10, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4e
    const/16 v40, 0x0

    const v2, -0x164d2654

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_4f
    const v2, -0x15d2a369

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v2, v2, LX/0XGM;->A0L:LX/07qh;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v5, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v2, v1, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v0, v6, v2, v5, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06af;

    invoke-static {v2}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v18

    and-int/lit8 v7, v3, 0xe

    if-eq v7, v14, :cond_50

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_57

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_50
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_52

    :cond_51
    const/16 v2, 0xa

    new-instance v4, LX/0wcA;

    invoke-direct {v4, v1, v2}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v46 .. v46}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    if-eq v7, v14, :cond_53

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_56

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_53
    const/4 v7, 0x1

    :goto_8
    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_54

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_55

    :cond_54
    const/4 v8, 0x6

    new-instance v7, LX/0pIy;

    move-object/from16 v2, v21

    invoke-direct {v7, v8, v2, v1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, LX/10AB;

    sget v2, LX/0G61;->A0W:I

    shl-int/lit8 v31, v2, 0x3

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v31, v31, v2

    const/16 v2, 0x1000

    or-int v31, v31, v2

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v31, v31, v2

    const/16 v33, 0x13f0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move/from16 v30, p1

    move/from16 v32, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v34}, LX/0XBZ;->A02(LX/14az;LX/0TbG;LX/0O1o;LX/0C8P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FIIIZ)V

    goto/16 :goto_a

    :cond_56
    const/4 v7, 0x0

    goto :goto_8

    :cond_57
    const/4 v2, 0x0

    goto :goto_7

    :cond_58
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_59
    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_5b

    :cond_5a
    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8}, LX/0XBZ;->A01(Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v8, LX/06af;

    move-object/from16 v7, p2

    iget-object v7, v7, LX/0J74;->A02:LX/07qh;

    invoke-static {v0, v4, v7, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v41

    move-object/from16 v6, v46

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_5d

    :cond_5c
    move-object/from16 v6, v46

    invoke-static {v0, v6}, LX/0XBZ;->A00(LX/14az;Ljava/lang/Object;)LX/0PXV;

    move-result-object v10

    :cond_5d
    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v4, v6, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5f

    :cond_5e
    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/05oq;->A01:LX/05oq;

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v7, LX/06af;

    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_60

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_61

    :cond_60
    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v13, v4

    :cond_61
    check-cast v13, Ljava/lang/String;

    const v6, 0x7f130b17

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v47

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/013z;

    sget-object v4, LX/0S0J;->$redex_init_class:LX/0S0J;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_70

    if-eq v6, v15, :cond_6d

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/013z;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6, v4}, LX/013z;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :cond_62
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    invoke-static/range {v46 .. v46}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    move/from16 v4, v22

    if-eq v4, v14, :cond_63

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_64

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    :cond_63
    const/16 v20, 0x1

    :cond_64
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_65

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_66

    :cond_65
    const/16 v3, 0xb

    new-instance v6, LX/0oue;

    invoke-direct {v6, v1, v3}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_67

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_68

    :cond_67
    const/4 v10, 0x2

    new-instance v4, LX/0hsl;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v10}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_69

    const/16 v10, 0x13

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v10}, LX/0OIx;-><init>(I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/013z;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6c

    const/4 v11, 0x1

    if-eq v10, v11, :cond_6b

    const/16 v23, 0x0

    :goto_9
    new-instance v10, LX/0ljD;

    move-object/from16 v39, v10

    move-object/from16 v40, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v48, v13

    move-object/from16 v51, v7

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    invoke-direct/range {v39 .. v55}, LX/0ljD;-><init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/0QOO;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;F)V

    const v2, 0x200f56f5

    invoke-static {v0, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const v26, 0x6030030

    const-string v19, "Basel_CaptionTemplateCategoryTab"

    move-object/from16 v18, p0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v27, v5

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v28}, LX/0LWo;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    :goto_a
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x1814484a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_6a
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0liX;

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p2

    move-object/from16 v9, v46

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    move/from16 v12, p1

    move/from16 v13, v16

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0liX;-><init>(LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V

    goto/16 :goto_2

    :cond_6b
    sget-object v23, LX/0T5M;->A00:LX/10AB;

    goto :goto_9

    :cond_6c
    sget-object v23, LX/0T5M;->A01:LX/10AB;

    goto :goto_9

    :cond_6d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6e
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUc;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/00ds;

    iget-object v6, v4, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v4, v11, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    if-eqz v10, :cond_6e

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_70
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_71
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUc;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_72
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/00ds;

    iget-object v6, v4, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v4, v11, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    if-eqz v10, :cond_71

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_73
    move/from16 v3, v16

    goto/16 :goto_0
.end method
