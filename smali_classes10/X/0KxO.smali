.class public abstract LX/0KxO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v17, p2

    move/from16 v14, p6

    const/4 v7, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x57b1d8c1

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_28

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_27

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_26

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2cdb211f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jl2;

    if-nez v4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fed5437

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v30, 0x55

    :goto_3
    new-instance v0, LX/0QkF;

    move-object/from16 v24, v0

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, v17

    move/from16 v28, v10

    move/from16 v31, v14

    invoke-direct/range {v24 .. v31}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, LX/0Jl2;->A0B:LX/07qh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v3, v2, v0, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/07qh;

    invoke-static {v3, v2, v0, v7, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A04:LX/06af;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_8
    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/util/Map;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v3, v0, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_d
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06S7;

    iget-object v0, v9, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {v6, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_11
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v5, 0xe

    const/4 v15, 0x4

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    if-ne v11, v1, :cond_14

    :cond_13
    const/16 v11, 0x15

    new-instance v6, LX/0ojQ;

    move-object/from16 v0, p4

    invoke-direct {v6, v0, v11}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_14
    check-cast v11, LX/06kA;

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v6, LX/0pge;

    if-nez v6, :cond_17

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pge;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x5a

    invoke-static {v13}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_9
    check-cast v6, LX/0pge;

    if-eqz v6, :cond_21

    :cond_17
    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_21

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_a
    invoke-static {v3}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-eqz v28, :cond_20

    if-nez v14, :cond_20

    invoke-virtual/range {v28 .. v28}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    if-nez v8, :cond_18

    if-eqz v0, :cond_20

    :cond_18
    const/16 p2, 0x1

    :goto_b
    invoke-static {v3, v1, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v30

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v31

    const/16 v19, 0x2

    new-instance v11, LX/0QxJ;

    move-object/from16 v20, v8

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, v6

    move-object/from16 v27, v9

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v28}, LX/0QxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x21df217

    invoke-static {v3, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 p1, v5, 0x70

    const v5, 0x30d80

    or-int p1, p1, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    invoke-static/range {v30 .. v36}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    const v0, -0x210ca918

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v3, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x283779ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_19
    const v5, -0x210ca917

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v0, v6, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1a

    if-ne v5, v1, :cond_1b

    :cond_1a
    const/16 v19, 0x8

    new-instance v5, LX/0NtB;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1c

    if-ne v11, v1, :cond_1d

    :cond_1c
    const/16 v4, 0xf

    invoke-static {v3, v0, v6, v8, v4}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v11

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1e

    if-ne v4, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x10

    invoke-static {v3, v0, v6, v8, v1}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/0Ky7;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :cond_20
    const/16 p2, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_24
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_25
    :goto_d
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v30, 0x54

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_28
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 47

    move-object/from16 v33, p1

    const v1, -0x6f52075d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_d

    invoke-static {v0, v7, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v32, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 p6, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_4

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xe8dffb8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v31

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v30

    invoke-static {v0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v29

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v5, v7}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3ac0c5cd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const v2, -0x18585da2

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v15, v2, LX/09M4;->A00:J

    :goto_2
    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7a03be2a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    iget-object v6, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    sget-object v3, LX/0HVP;->A00:Ljava/util/Map;

    const-string v2, "browser_task_id"

    invoke-static {v2, v6, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/util/Map;

    const/16 v41, 0x0

    invoke-static/range {v33 .. v33}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v35

    sget-object v37, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v40, LX/0b9x;->A04:LX/0b9x;

    sget-object v39, LX/0DHK;->A0I:LX/0DHK;

    sget-object v38, LX/0DHP;->A0d:LX/0DHP;

    sget-object v36, LX/0DHQ;->A0j:LX/0DHQ;

    const-string v3, "pinned_browser_task:"

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 p2, 0xba0

    const/16 v46, 0x0

    const p0, 0x36db0

    move-object/from16 v34, v0

    move-object/from16 v42, v41

    move-object/from16 v44, v2

    move-object/from16 v45, v41

    move/from16 p1, v5

    invoke-static/range {v34 .. v49}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41000000    # 8.0f

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/0BGJ;->A0j:J

    invoke-static {v10, v9, v8, v2, v3}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/0BGJ;->A0H:J

    const v9, 0x3f6b851f    # 0.92f

    invoke-static {v9, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v9, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    invoke-static {v0, v3, v6, v2}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v22, 0xc

    new-instance v2, LX/0NtC;

    move-object/from16 v17, v2

    move-object/from16 v18, v28

    move-object/from16 v19, p5

    move-object/from16 v20, v27

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v10, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v2, v26

    invoke-static {v3, v2, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v2, -0x18583903

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v15, v2, LX/09M4;->A07:J

    goto/16 :goto_2

    :pswitch_2
    const v2, -0x18582fc1

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v15, v2, LX/09M4;->A0K:J

    goto/16 :goto_2

    :pswitch_3
    const v2, -0x18584357

    invoke-static {v0, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const-wide v2, 0xffe8910cL

    invoke-static {v2, v3}, LX/0211;->A0O(J)J

    move-result-wide v15

    goto/16 :goto_3

    :pswitch_4
    const v2, -0x18584f9b

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v15, v2, LX/09M4;->A0H:J

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v12

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_f
    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    sget-object v2, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v20

    if-nez v32, :cond_1f

    iget-object v3, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    move-object/from16 v19, v3

    :goto_4
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    new-instance v3, LX/07R6;

    invoke-direct {v3, v7, v8, v5}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v11, v8, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v10, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v8, 0x7f13325b

    if-ne v11, v10, :cond_11

    :cond_10
    const v8, 0x7f133250

    :cond_11
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x428c0000    # 70.0f

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v8, v11, v10}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v15 .. v16}, LX/0575;->A09(J)J

    move-result-wide v10

    invoke-static {v13, v9, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v17

    move-object/from16 v9, v29

    invoke-interface {v9, v3}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v14

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    move-object/from16 v9, v27

    invoke-static {v0, v9, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v28

    move-object/from16 v9, v29

    invoke-static {v0, v10, v9, v3, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_13

    :cond_12
    const/16 v40, 0x11

    new-instance v9, LX/0Skv;

    move-object/from16 v34, v9

    move-object/from16 v35, v29

    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v38, v28

    move-object/from16 v39, v6

    invoke-direct/range {v34 .. v40}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v10, v17

    move-object/from16 v3, v18

    invoke-static {v10, v11, v9, v3, v14}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    invoke-static {v0, v9, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    if-eqz v19, :cond_19

    const v3, 0x2aeba310

    invoke-static {v0, v3}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v35

    invoke-virtual {v9, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v37

    sget-object v38, LX/0433;->A00:LX/044Q;

    const/16 v42, 0x6c00

    move-object/from16 v36, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    invoke-virtual/range {v35 .. v42}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v26

    invoke-static {v0, v8, v3}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    invoke-static {v0, v11, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v10, :cond_18

    const v2, -0x6a70e3a4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13325c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v30

    iget-object v3, v2, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v3}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v11

    const/16 v2, 0x2a

    invoke-static {v0, v11, v10, v2}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/0Jm7;->A00(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/035R;->A05:LX/035R;

    invoke-static {v3, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v10

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/0BGJ;->A0d:J

    invoke-static {v0, v10, v11, v2, v3}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v2, 0x7f13324a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v27

    invoke-static {v0, v2, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v5}, LX/0243;->A1S(IZ)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v3, 0x1d

    move-object/from16 v2, v27

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1, v6, v3}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x14

    move-object v13, v0

    move-object/from16 v14, v41

    move-object/from16 v16, v2

    move/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0Ky7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x21e13acd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x1e

    new-instance v0, LX/0326;

    move-object/from16 v43, v0

    move-object/from16 v44, v7

    move-object/from16 v45, p6

    move-object/from16 v46, p5

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    move/from16 p2, v12

    invoke-direct/range {v43 .. v51}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v2, -0x6a70e556

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_19
    const v3, 0x2aebba53

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x3

    if-eq v9, v3, :cond_1d

    const/4 v3, 0x5

    if-eq v9, v3, :cond_1c

    const/4 v3, 0x6

    if-eq v9, v3, :cond_1b

    const/4 v3, 0x7

    if-eq v9, v3, :cond_1a

    const/16 v3, 0x8

    if-eq v9, v3, :cond_1d

    const v3, 0x7f080811

    :goto_8
    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    move-object/from16 v3, v18

    invoke-static {v0, v9, v11, v10, v3}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1a
    const v3, 0x7f080812

    goto :goto_8

    :cond_1b
    const v3, 0x7f08080e

    goto :goto_8

    :cond_1c
    const v3, 0x7f08080a

    goto :goto_8

    :cond_1d
    const v3, 0x7f08080f

    goto :goto_8

    :cond_1e
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v19, v32

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    sget-object v3, LX/0DHK;->A0I:LX/0DHK;

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v1, LX/0HVP;->A00:Ljava/util/Map;

    const-string v0, "browser_task_id"

    invoke-static {v0, p2, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void
.end method
