.class public abstract LX/0IgK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 18

    const v0, -0x1d4ceca3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    const/4 v4, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fbb73d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v13}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v12

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/4 v9, 0x0

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v11

    const/16 v16, 0x7038

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static/range {v11 .. v16}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v7

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/0B5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B5a;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/0B5a;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2

    invoke-static {v13, v14}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    const/16 v0, 0x21

    new-instance v1, LX/025X;

    invoke-direct {v1, v5, v6, v9, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    const/16 v1, 0x1e

    new-instance v0, LX/06dk;

    invoke-direct {v0, v4, v1}, LX/06dk;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v11

    const/16 v1, 0x35

    new-instance v0, LX/06dk;

    invoke-direct {v0, v4, v1}, LX/06dk;-><init>(II)V

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    const/4 v12, 0x1

    invoke-static {v10}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v3, v0

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v1, v0

    const/high16 v0, 0x425c0000    # 55.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/16 v1, 0x64

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v4, v1}, LX/06kj;->A06(II)I

    move-result v0

    new-instance v1, LX/0Gtj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gtj;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/0Gtj;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13, v9}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v12, 0x1

    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v10, LX/0Gtj;

    iget v0, v10, LX/0Gtj;->A00:I

    int-to-float v1, v0

    invoke-virtual {v7}, LX/0C3G;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v1, v10, LX/0Gtj;->A01:Landroid/graphics/PointF;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5a;

    iget-object v0, v0, LX/0B5a;->A01:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0NUj;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5a;

    iget v0, v0, LX/0B5a;->A00:F

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v13, v1, v3, v7}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    if-ne v14, v8, :cond_e

    :cond_d
    const/4 v15, 0x6

    new-instance v14, LX/0jdm;

    move-object/from16 p1, v6

    move-object/from16 v17, v3

    move-object/from16 p0, v7

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/023t;->A01:LX/0334;

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v14, v4}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3aac492

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_10
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_11
    return-void
.end method
