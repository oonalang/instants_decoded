.class public abstract LX/0PxF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;Ljava/lang/Object;)LX/0JS0;
    .locals 6

    const/4 v1, 0x4

    const/16 v0, 0xd

    new-instance v5, LX/0ZoN;

    invoke-direct {v5, p1, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0jA6;

    invoke-direct {v4, p1, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jA6;

    invoke-direct {v3, p1, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf2

    new-instance v2, LX/0kAC;

    invoke-direct {v2, v0}, LX/0kAC;-><init>(I)V

    const/16 v1, 0x38

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JS0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0JS0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JS0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0JS0;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/06ah;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v3, LX/0CPt;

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

    check-cast v0, LX/00dW;

    iget-object v1, v0, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;LX/0XfM;LX/0I7m;LX/0690;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIIIZ)V
    .locals 40

    move-object/from16 v28, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move-object/from16 v21, p2

    move-object/from16 v20, p12

    move-object/from16 v19, p5

    move/from16 v18, p17

    const v0, -0x2d9a4883

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p4, p11

    if-nez v0, :cond_46

    move-object/from16 v0, p4

    invoke-static {v8, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v8, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v23, 0x100

    move/from16 p9, p13

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x400

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v8, v7, v6}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v5, p16

    and-int/lit8 v22, p16, 0x10

    if-eqz v22, :cond_45

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    const/high16 v1, 0x40000

    move-object/from16 v0, v20

    invoke-static {v8, v0, v6, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v4, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v5, 0x400

    move/from16 v13, p15

    if-eqz v11, :cond_43

    or-int/lit8 v9, p15, 0x6

    :goto_2
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_42

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v14, v5, 0x1000

    if-eqz v14, :cond_40

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v23, p10

    if-nez v0, :cond_11

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v15, 0x800

    :cond_10
    or-int/2addr v9, v15

    :cond_11
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit16 v0, v9, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v8, v10, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v22, :cond_14

    sget-object v21, LX/0I7m;->A05:LX/0I7m;

    :cond_14
    if-eqz v17, :cond_15

    sget-object v20, LX/05or;->A01:LX/05or;

    :cond_15
    if-eqz v16, :cond_16

    const/16 v28, 0x0

    :cond_16
    if-eqz v2, :cond_17

    const-string v19, ""

    :cond_17
    if-eqz v3, :cond_18

    const/16 v26, 0x0

    :cond_18
    if-eqz v4, :cond_19

    const/16 v25, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    const/16 v17, 0x1

    if-eqz v14, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x234105fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v0, v7, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/07c1;

    if-eqz v0, :cond_1d

    move-object/from16 v0, p4

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_1d
    const/4 v3, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XfM;

    if-eqz p1, :cond_38

    move-object/from16 v1, v29

    invoke-interface {v1, v2}, LX/0XfM;->ENA(LX/0XfM;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_7
    move-object/from16 v1, v29

    instance-of v1, v1, LX/0271;

    if-eqz v1, :cond_1e

    if-ge v0, v3, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    :goto_8
    sget-object v2, LX/0I7m;->A05:LX/0I7m;

    move-object/from16 v1, v21

    if-ne v1, v2, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    if-eqz v28, :cond_36

    const/4 v12, 0x1

    if-nez v3, :cond_37

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0271;

    if-eqz p1, :cond_35

    move-object/from16 v1, v29

    invoke-interface {v1, v2}, LX/0XfM;->ENA(LX/0XfM;)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    move v11, v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_31

    if-lt v3, v2, :cond_34

    add-int/lit8 v11, v3, 0x1

    :goto_b
    invoke-static {v8, v11, v4, v4, v2}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v11}, LX/0Xwn;->AYk(I)Z

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v8, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_20

    :cond_1f
    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v14, LX/0YqN;

    move-object/from16 v1, v16

    invoke-direct {v14, v1, v3, v11, v2}, LX/0YqN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v8, v14, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0690;->A0P:LX/0QEH;

    iget-object v2, v1, LX/0QEH;->A0K:LX/19yo;

    const/4 v15, 0x0

    const/4 v3, 0x7

    invoke-static {v8, v15, v2, v4, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-static {v7}, LX/0690;->A04(LX/0690;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/19yo;

    invoke-static {v8, v15, v2, v4, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    iget-object v1, v7, LX/0690;->A0P:LX/0QEH;

    iget-object v2, v1, LX/0QEH;->A0J:LX/19yo;

    invoke-static {v8, v15, v2, v4, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p5

    if-nez v24, :cond_30

    const v1, 0x2b151423

    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/012D;->A1I(I)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_22

    :cond_21
    const/16 v2, 0x1a

    new-instance v11, LX/0kAY;

    move-object/from16 v1, v23

    invoke-direct {v11, v1, v2}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_c
    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0gno;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/0gno;

    and-int/lit16 v1, v10, 0x1c00

    move/from16 v22, v1

    const/16 v14, 0x800

    if-eq v1, v14, :cond_23

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_2f

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_23
    const/4 v1, 0x1

    :goto_d
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_25

    :cond_24
    const/16 v1, 0x26

    invoke-static {v7, v1}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/0lvn;

    and-int/lit16 v1, v9, 0x1c00

    invoke-static {v1, v14}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/16 v1, 0x19

    new-instance v2, LX/0BQh;

    move-object/from16 v12, v23

    invoke-direct {v2, v12, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/07xo;

    move/from16 v1, v22

    if-eq v1, v14, :cond_28

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_2e

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_28
    const/4 v14, 0x1

    :goto_e
    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v12, 0x4000

    if-eq v1, v12, :cond_29

    const/16 v17, 0x0

    :cond_29
    or-int v14, v14, v17

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2a

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_2b

    :cond_2a
    const/16 v14, 0x8

    new-instance v1, LX/0BV5;

    move-object/from16 v12, v21

    invoke-direct {v1, v14, v12, v7}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/07xo;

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

    sget v12, LX/0271;->A0V:I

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

    move-object/from16 v34, v21

    move-object/from16 v35, v28

    move-object/from16 v36, v19

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p6, v20

    move/from16 p10, v0

    move/from16 p15, v4

    move/from16 p16, v18

    move-object/from16 v30, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    invoke-static/range {v30 .. v56}, LX/0NKy;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0XfM;LX/0I7m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x598e939b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_f
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0aGk;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v28

    move-object/from16 v35, v19

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 p0, v23

    move-object/from16 p1, p4

    move-object/from16 p2, v20

    move/from16 p3, p9

    move/from16 p4, v6

    move/from16 p5, v13

    move/from16 p6, v5

    move/from16 p7, v18

    invoke-direct/range {v30 .. v47}, LX/0aGk;-><init>(LX/0XfM;LX/0I7m;LX/0690;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_30
    const v1, -0x30289f86

    invoke-static {v8, v1, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v11, v24

    goto/16 :goto_c

    :cond_31
    if-eqz v12, :cond_33

    if-eqz v0, :cond_34

    add-int/lit8 v1, v1, 0x2

    :goto_10
    if-ge v0, v4, :cond_32

    const/4 v11, 0x0

    :cond_32
    add-int/2addr v11, v1

    goto/16 :goto_b

    :cond_33
    const/4 v1, 0x0

    goto :goto_10

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_36
    const/4 v12, 0x0

    :cond_37
    const/4 v3, -0x1

    goto/16 :goto_a

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_39
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_3a
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SMm;

    if-eqz v0, :cond_3b

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    instance-of v1, v1, LX/0SMm;

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    if-ge v0, v1, :cond_1e

    :goto_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_3d
    const/4 v3, 0x1

    goto :goto_12

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_40
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v23, 0x80

    :cond_41
    or-int v9, v9, v23

    goto/16 :goto_4

    :cond_42
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_43
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_44

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    goto/16 :goto_2

    :cond_44
    move v9, v13

    goto/16 :goto_2

    :cond_45
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v21 .. v21}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_46
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0690;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/07xo;FI)V
    .locals 54

    const/4 v5, 0x0

    const/16 v24, 0x1

    invoke-static/range {p2 .. p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v14, 0x4

    const v1, -0x3cf1996a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_73

    invoke-static {v0, v1, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v46, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 p1, p6

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v50, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v49, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5839547

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    iget-object v2, v1, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    const-string v17, ""

    if-nez v2, :cond_3d

    const v2, -0x17202adb

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0690;->A0C:LX/0POH;

    iget-object v2, v2, LX/0POH;->A0D:LX/19yo;

    const/4 v6, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v23

    iget-object v2, v1, LX/0690;->A1E:LX/19yo;

    invoke-static {v0, v4, v2, v5, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v42

    and-int/lit8 v22, v3, 0xe

    or-int/lit8 v7, v22, 0x8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x666cea6a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    and-int/lit8 v2, v7, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v14, :cond_7

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v7, 0x6

    const/4 v7, 0x0

    if-ne v2, v14, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_b

    :cond_a
    new-instance v2, LX/0KIB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KIB;->A01:LX/0690;

    invoke-static {v4}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v2, LX/0KIB;->A00:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-virtual {v7, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0KIB;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x522c2be7

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-static/range {v42 .. v42}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v13

    iget-object v7, v2, LX/0KIB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3c

    const v8, -0x171e65b9

    move-object/from16 v7, v46

    invoke-static {v0, v7, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    invoke-static/range {v46 .. v46}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v0, v7}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_e
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v37

    move-object v10, v0

    check-cast v10, LX/0376;

    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    const/16 v16, 0x40

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int v16, v16, v7

    sget v7, LX/0271;->A0V:I

    shl-int/lit8 v7, v7, 0x6

    or-int v16, v16, v7

    const/16 v20, 0x0

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v7, -0x90e6ac9

    invoke-static {v0, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0xb1accf5

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v7, v2, LX/0KIB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00dW;

    if-eqz v9, :cond_10

    iget-object v7, v13, LX/0271;->A07:LX/00dW;

    const/4 v12, 0x1

    if-ne v9, v7, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    invoke-static {v0, v2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_13

    :cond_12
    new-instance v7, LX/0YgO;

    invoke-direct {v7, v2, v4, v5, v12}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v7, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_35

    if-nez v12, :cond_35

    iget-object v3, v13, LX/0271;->A0T:Ljava/util/Map;

    invoke-static {v3}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v34

    and-int/lit8 v3, v16, 0x70

    xor-int/lit8 v13, v3, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_14

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/lit8 v6, v16, 0x30

    const/4 v3, 0x0

    if-ne v6, v12, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_18

    :cond_17
    const/16 v3, 0x8

    new-instance v8, LX/0ZfN;

    invoke-direct {v8, v1, v3}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0lvn;

    check-cast v8, LX/07xo;

    if-le v13, v12, :cond_19

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v3, v16, 0x30

    const/4 v6, 0x0

    if-ne v3, v12, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    invoke-static {v0, v2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x1b

    new-instance v7, LX/0iil;

    invoke-direct {v7, v3, v2, v1}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_1e

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    and-int/lit8 v3, v16, 0x30

    const/4 v11, 0x0

    if-ne v3, v12, :cond_20

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    invoke-static {v0, v2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_22

    :cond_21
    const/16 v3, 0x1c

    new-instance v6, LX/0iil;

    invoke-direct {v6, v3, v2, v1}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_23

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    and-int/lit8 v3, v16, 0x30

    const/4 v2, 0x0

    if-ne v3, v12, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_27

    :cond_26
    const/16 v2, 0x25

    invoke-static {v0, v1, v2}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v11

    :cond_27
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_28

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int/lit8 v2, v16, 0x30

    const/4 v14, 0x0

    if-ne v2, v12, :cond_2a

    :cond_29
    const/4 v14, 0x1

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x26

    invoke-static {v0, v1, v2}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v3

    :cond_2c
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-le v13, v12, :cond_2d

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    and-int/lit8 v2, v16, 0x30

    const/4 v13, 0x0

    if-ne v2, v12, :cond_2f

    :cond_2e
    const/4 v13, 0x1

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_30

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_31

    :cond_30
    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v2

    :cond_31
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v35, v16, 0x12

    const/high16 v12, 0x70000000

    and-int v35, v35, v12

    const/16 v36, 0x40

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    invoke-static/range {v25 .. v37}, LX/08iV;->A01(LX/0Xwn;LX/0F1p;LX/00dW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0gno;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x35ccc6ff

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_32
    invoke-static {v10, v5}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7c8f3cd3    # 5.949857E36f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0aEN;

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, p2

    move-object/from16 v6, v46

    move-object/from16 v7, v49

    move-object/from16 v8, v50

    move/from16 v9, p1

    move v10, v15

    move/from16 v11, v24

    invoke-direct/range {v3 .. v11}, LX/0aEN;-><init>(LX/0690;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V

    :goto_2
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_34
    return-void

    :cond_35
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, -0x3cb8824c

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_36
    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v1, LX/0690;->A15:LX/19yo;

    invoke-static {v0, v4, v7, v5, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    iget-object v7, v1, LX/0690;->A0c:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    iget-object v7, v1, LX/0690;->A0C:LX/0POH;

    iget-object v7, v7, LX/0POH;->A0E:LX/19yo;

    invoke-static {v0, v4, v7, v5, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_37

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_38

    :cond_37
    invoke-static {v9}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7}, LX/0PxF;->A01(Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, LX/06ah;

    iget-object v8, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0I5k;->A07:LX/0I5k;

    invoke-static {v7, v8}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_3b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_3b

    :try_start_0
    invoke-static {v9}, LX/00dW;->valueOf(Ljava/lang/String;)LX/00dW;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v9, LX/00dW;->A0E:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v13, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v36

    iget-object v12, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v9, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget v8, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    new-instance v8, LX/0CPt;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v33, v17

    move-object/from16 v34, v25

    move-object/from16 v35, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v17

    move-object/from16 v41, v11

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v41}, LX/0CPt;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3c
    const v7, -0x171bdda6

    invoke-static {v0, v7, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_3d
    iget-object v2, v1, LX/0690;->A0h:LX/14ze;

    invoke-static {v2}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    const v2, -0x16697285

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v4, v2, LX/0QEH;->A0L:LX/19yo;

    const/4 v2, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v4, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v22

    iget-object v4, v1, LX/0690;->A1E:LX/19yo;

    invoke-static {v0, v10, v4, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v24

    iget-object v4, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v4, v4, LX/0QEH;->A0M:LX/19yo;

    invoke-static {v0, v10, v4, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v23

    iget-object v4, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v4, v4, LX/0QEH;->A0H:LX/19yo;

    invoke-static {v0, v10, v4, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v4, v1, LX/0690;->A0h:LX/14ze;

    invoke-static {v4}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Gt7;->A06:LX/19yo;

    invoke-static {v0, v10, v4, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v20

    const v4, 0x7f130b18

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v46

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3f

    :cond_3e
    move-object/from16 v4, v46

    invoke-static {v0, v4}, LX/0PxF;->A00(LX/0Xwn;Ljava/lang/Object;)LX/0JS0;

    move-result-object v6

    :cond_3f
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {v0, v10, v6, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_41

    :cond_40
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    sget-object v6, LX/05or;->A01:LX/05or;

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, LX/06ah;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_42

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_43

    :cond_42
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_43
    check-cast v8, Ljava/lang/String;

    const v9, 0x7f130b17

    const/4 v13, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    sget-object v4, LX/0I7m;->A08:LX/0I7m;

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const v4, -0x16528803

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, v46

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_4d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v4, v9, :cond_4d

    const/16 v35, 0x0

    :goto_5
    invoke-static {v0, v4, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v37

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v30

    and-int/lit8 v4, v3, 0xe

    if-eq v4, v14, :cond_44

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_45

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_44
    const/4 v13, 0x1

    :cond_45
    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_47

    :cond_46
    const/16 v4, 0x13

    move-object/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v4

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_48

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_49

    :cond_48
    new-instance v3, LX/0jaJ;

    invoke-direct {v3, v7, v2}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_4b

    :cond_4a
    const/16 v9, 0x9

    new-instance v2, LX/0jaP;

    invoke-direct {v2, v7, v9}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0I7m;->A06:LX/0I7m;

    if-ne v10, v9, :cond_4c

    sget-object v35, LX/0NGF;->A02:LX/07xo;

    :cond_4c
    new-instance v9, LX/0aFP;

    move-object/from16 v18, v9

    move-object/from16 v19, v21

    move-object/from16 v21, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v46

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v29, p1

    invoke-direct/range {v18 .. v29}, LX/0aFP;-><init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06ah;F)V

    const v6, -0x3e601822

    invoke-static {v0, v9, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const v38, 0x6000030

    const/16 v39, 0x80

    const-string v31, "Basel_TextComposerTemplateCategoryTab"

    move-object/from16 v29, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v40, v5

    invoke-static/range {v29 .. v40}, LX/0TCq;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_a

    :cond_4d
    const/16 v35, 0x0

    const/16 v9, 0xc

    move-object/from16 v4, v46

    invoke-static {v4, v10, v9}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4e
    const/16 v35, 0x0

    const v4, -0x164d2654

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_4f
    const v2, -0x15d2a369

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v2, v2, LX/0QEH;->A0L:LX/19yo;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v2, v1, LX/0690;->A1E:LX/19yo;

    invoke-static {v0, v6, v2, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06ah;

    invoke-static {v2}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v17

    and-int/lit8 v7, v3, 0xe

    if-eq v7, v14, :cond_50

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_57

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_50
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_52

    :cond_51
    const/16 v2, 0x1b

    new-instance v4, LX/0hlm;

    invoke-direct {v4, v1, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v46 .. v46}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    if-eq v7, v14, :cond_53

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_56

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_53
    const/4 v7, 0x1

    :goto_8
    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_54

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_55

    :cond_54
    const/16 v8, 0xa

    new-instance v7, LX/0BV5;

    move-object/from16 v2, v21

    invoke-direct {v7, v8, v2, v1}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, LX/07xo;

    sget v2, LX/0271;->A0V:I

    shl-int/lit8 v30, v2, 0x3

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v30, v30, v2

    const/16 v2, 0x1000

    or-int v30, v30, v2

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v30, v30, v2

    const/16 v32, 0x13f0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move/from16 v29, p1

    move/from16 v31, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v33}, LX/0PxF;->A02(LX/0Xwn;LX/0XfM;LX/0I7m;LX/0690;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIIIZ)V

    goto/16 :goto_a

    :cond_56
    const/4 v7, 0x0

    goto :goto_8

    :cond_57
    const/4 v2, 0x0

    goto :goto_7

    :cond_58
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_59
    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v7, v8}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_5b

    :cond_5a
    invoke-static/range {v23 .. v23}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, LX/0PxF;->A01(Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v8, LX/06ah;

    move-object/from16 v7, p2

    iget-object v7, v7, LX/0Gt7;->A02:LX/19yo;

    invoke-static {v0, v4, v7, v5, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v41

    move-object/from16 v6, v46

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_5d

    :cond_5c
    move-object/from16 v6, v46

    invoke-static {v0, v6}, LX/0PxF;->A00(LX/0Xwn;Ljava/lang/Object;)LX/0JS0;

    move-result-object v9

    :cond_5d
    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v4, v6, v9}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5f

    :cond_5e
    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    move/from16 v6, v24

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v7, LX/05or;->A01:LX/05or;

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v7, LX/06ah;

    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_60

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_61

    :cond_60
    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_61
    check-cast v9, Ljava/lang/String;

    const v4, 0x7f130b17

    invoke-static {v0, v9, v4}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v47

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/014A;

    sget-object v4, LX/0LY8;->$redex_init_class:LX/0LY8;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_70

    const/4 v4, 0x1

    if-eq v6, v4, :cond_6d

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/014A;

    invoke-static/range {v23 .. v23}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/014A;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :cond_62
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    invoke-static/range {v46 .. v46}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static/range {v18 .. v18}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v24

    move/from16 v4, v22

    if-eq v4, v14, :cond_63

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_64

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    :cond_63
    const/16 v20, 0x1

    :cond_64
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_65

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_66

    :cond_65
    const/16 v3, 0x21

    new-instance v6, LX/0ka2;

    invoke-direct {v6, v1, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_67

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_68

    :cond_67
    const/4 v11, 0x6

    new-instance v4, LX/0jaJ;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v11}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_69

    const/16 v11, 0x13

    new-instance v3, LX/0izo;

    invoke-direct {v3, v11}, LX/0izo;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/014A;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_6c

    const/4 v12, 0x1

    if-eq v11, v12, :cond_6b

    const/16 v22, 0x0

    :goto_9
    new-instance v11, LX/0aFp;

    move-object/from16 v39, v11

    move-object/from16 v40, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v48, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v10

    move-object/from16 v53, v8

    invoke-direct/range {v39 .. v55}, LX/0aFp;-><init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/0KIB;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/06ah;F)V

    const v2, 0x200f56f5

    invoke-static {v0, v11, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v23

    const v25, 0x6030030

    const-string v18, "Basel_CaptionTemplateCategoryTab"

    move-object/from16 v17, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v26, v5

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LX/0TCq;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIZ)V

    :goto_a
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x1814484a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_6a
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0aEN;

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p2

    move-object/from16 v9, v46

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    move/from16 v12, p1

    move v13, v15

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0aEN;-><init>(LX/0690;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V

    goto/16 :goto_2

    :cond_6b
    sget-object v22, LX/0NGF;->A00:LX/07xo;

    goto :goto_9

    :cond_6c
    sget-object v22, LX/0NGF;->A01:LX/07xo;

    goto :goto_9

    :cond_6d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v11, LX/0CPt;

    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_6f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/00dW;

    iget-object v13, v4, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v4, v11, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    if-eqz v6, :cond_6e

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_70
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_71
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CPt;

    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_72
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/00dW;

    iget-object v13, v4, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v4, v11, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    if-eqz v6, :cond_71

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_73
    move v3, v15

    goto/16 :goto_0
.end method
