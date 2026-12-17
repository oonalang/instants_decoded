.class public abstract LX/0FHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 18

    const v0, -0x1d4ceca3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    const/4 v4, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fbb73d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v13}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v12

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v11

    const/16 v16, 0x7038

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static/range {v11 .. v16}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/084S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/084S;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/084S;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2

    invoke-static {v13, v14}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    const/16 v0, 0x31

    invoke-static {v13, v5, v6, v0}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_3
    invoke-static {v13, v0, v1}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v11

    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    const/4 v12, 0x1

    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v10, v0

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v10, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v1, v0

    const/high16 v0, 0x425c0000    # 55.0f

    div-float/2addr v1, v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v4, v1}, LX/06kb;->A06(II)I

    move-result v0

    new-instance v1, LX/0DSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DSP;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/0DSP;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v12, 0x1

    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0DSP;

    iget v0, v10, LX/0DSP;->A00:I

    int-to-float v1, v0

    invoke-static {v7}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v1, v10, LX/0DSP;->A01:Landroid/graphics/PointF;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084S;

    iget-object v0, v0, LX/084S;->A01:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0RdG;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084S;

    iget v0, v0, LX/084S;->A00:F

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v13, v1, v3, v7}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    if-ne v14, v8, :cond_e

    :cond_d
    const/4 v15, 0x2

    new-instance v14, LX/0iAi;

    move-object/from16 p1, v7

    move-object/from16 v17, v6

    move-object/from16 p0, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v14, v4}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3aac492

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_11
    return-void
.end method
