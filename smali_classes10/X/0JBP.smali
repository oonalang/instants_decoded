.class public abstract LX/0JBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/17zO;)LX/0CIc;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v5, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0Moy;

    invoke-direct {v0, v6, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v0}, LX/0fIp;->A00(LX/0R1R;LX/14az;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    move-result-object v15

    const/4 v7, 0x0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    new-instance v3, LX/0jyl;

    invoke-direct {v3, v0}, LX/0jyl;-><init>(I)V

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e92d6b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v5}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v12

    invoke-static {v5, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v5, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v1, v9}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-static {v5, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v5, v1, v9, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    if-ne v13, v2, :cond_5

    :cond_4
    invoke-static {v8, v5, v1, v12}, LX/0XGt;->A00(LX/0C1I;LX/14az;LX/0R89;LX/0C4Z;)LX/0XGt;

    move-result-object v13

    :cond_5
    check-cast v13, LX/0XGt;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    const/16 v1, 0xc

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v6, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_6
    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyE;

    invoke-static {v5, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v2, :cond_a

    :cond_7
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x36

    goto :goto_0

    :cond_9
    const/16 v0, 0x37

    :goto_0
    new-instance v7, LX/0xb6;

    invoke-direct {v7, v0}, LX/0xb6;-><init>(I)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/10AB;

    const/4 v8, 0x0

    invoke-static {v5, v4, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v13, v3, v1, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v1

    invoke-static {v5, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-static {v5, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5, v7, v10, v11, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13, v15, v7}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v1, 0xe6

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0NHn;

    invoke-direct {v14, v6, v0}, LX/0NHn;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0CIc;

    move/from16 p2, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v19}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;-><init>(LX/06kA;LX/06kA;LX/0C4Z;LX/0XGt;LX/11zV;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/10AB;LX/07mo;F)V

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0CIc;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x71bb0d0a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v9
.end method

.method public static final A01(LX/0SbC;LX/14az;LX/0R3s;LX/0R3s;LX/0CIc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZ)V
    .locals 24

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    move-object/from16 v6, p5

    move/from16 v2, p11

    const/16 p5, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    invoke-static {v7, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x56fa6690

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p0

    if-nez v0, :cond_14

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v22, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p10, 0x10

    const/high16 v8, 0x30000

    if-eqz v1, :cond_12

    or-int/2addr v10, v8

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x100000

    if-nez v11, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v9, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x2492493

    and-int v11, v10, v0

    const v0, 0x2492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, v3, 0x1

    const v11, -0x380001

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v10, v11

    :cond_b
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5b676238

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_d

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_d
    check-cast v13, LX/06kA;

    const/16 v0, 0x29

    new-instance v11, LX/0orK;

    invoke-direct {v11, v0, v4, v7}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v16, LX/0O99;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v11}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RyE;

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v10}, LX/0245;->A1C(I)Z

    move-result v0

    invoke-static {v9, v14, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v12, :cond_1c

    :cond_e
    invoke-virtual/range {v16 .. v16}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v13, :cond_10

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_11

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v17

    and-int/2addr v10, v11

    :cond_11
    if-eqz v12, :cond_b

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    and-int v0, v3, v8

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v3

    goto/16 :goto_0

    :cond_15
    const/16 v12, 0x6b

    goto :goto_4

    :cond_16
    invoke-static {v15, v4}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_18

    const/4 v0, 0x1

    if-eq v12, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v12, 0x6e

    goto :goto_4

    :cond_18
    const/16 v12, 0x6d

    goto :goto_4

    :cond_19
    move-object/from16 v1, v17

    goto :goto_5

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    const/16 v12, 0x6c

    :goto_4
    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v7, v12}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LX/0R3s;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-virtual/range {v16 .. v16}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p7

    const/16 v11, 0x8

    new-instance v1, LX/0RoM;

    move-object/from16 v0, p8

    invoke-direct {v1, v11, v6, v0}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x768ae9d4

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    invoke-static {v10, v8}, LX/0211;->A0B(II)I

    move-result v1

    shr-int/lit8 v0, v10, 0x6

    invoke-static {v0, v1}, LX/0229;->A07(II)I

    move-result p4

    move-object/from16 v23, v9

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move/from16 p6, v2

    invoke-static/range {v23 .. v31}, LX/0J9l;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xb336ffb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v23, 0x3

    new-instance v12, LX/0PhH;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 p0, v2

    move-object/from16 v14, v18

    move-object/from16 v15, v17

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, p8

    move-object/from16 v13, p9

    invoke-direct/range {v12 .. v24}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_1e
    return-void
.end method
