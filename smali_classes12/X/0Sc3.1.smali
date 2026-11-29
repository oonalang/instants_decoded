.class public abstract LX/0Sc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0313;LX/0F13;LX/0F1p;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/0F1p;
    .locals 21

    and-int/lit8 v0, p5, 0x10

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v13

    const/16 v0, 0x67

    new-instance v9, LX/0HaG;

    invoke-direct {v9, v0}, LX/0HaG;-><init>(I)V

    const/4 v0, 0x0

    new-instance v11, LX/0bAV;

    move-object/from16 v7, p3

    invoke-direct {v11, v7, v0}, LX/0bAV;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;)V

    const/16 v0, 0x10

    new-instance v10, LX/0VAk;

    invoke-direct {v10, v0}, LX/0VAk;-><init>(I)V

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    const/16 v15, 0x11

    new-instance v14, LX/0kai;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x0

    new-instance v2, LX/0LcA;

    move-object/from16 v4, p0

    move/from16 v12, p6

    invoke-direct/range {v2 .. v13}, LX/0LcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v14, v2}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v14, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "Anchors must not be empty."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4}, LX/0274;->A0V(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v6, LX/0O4i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0O4i;->A00:F

    iput v3, v6, LX/0O4i;->A02:F

    iput v3, v6, LX/0O4i;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;
    .locals 15

    const/4 v4, 0x0

    move-object v2, p0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_0

    const/16 v0, 0x66

    new-instance v5, LX/0HaG;

    invoke-direct {v5, v0}, LX/0HaG;-><init>(I)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0PZQ;->A00:LX/097Q;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bcb6bc3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p1

    if-ne v11, v3, :cond_2

    const/4 v9, 0x1

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0967;

    iput-object v5, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    sget-object v5, LX/06ka;->A00:LX/06ka;

    invoke-static {v5, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1d5

    invoke-static {v11, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v8

    const/16 v0, 0x11

    new-instance v1, LX/0ahN;

    invoke-direct {v1, v8, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    new-instance v0, LX/05fl;

    invoke-direct {v0, v1, v9}, LX/05fl;-><init>(LX/07tp;I)V

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07tp;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    const/16 v1, 0x40

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x21

    new-instance v1, LX/0blM;

    invoke-direct {v1, v11, v0}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/08U8;

    invoke-direct {v0, v1}, LX/08U8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/089W;

    invoke-static {p0, v11}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v3, p0, v4}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v4, v0, 0x6

    const/4 v1, 0x4

    if-le v4, v1, :cond_3

    invoke-interface {v2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v2, v12, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    const/16 v14, 0xd

    new-instance v9, LX/0F9P;

    invoke-direct/range {v9 .. v14}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v9, v10, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-le v4, v1, :cond_8

    invoke-interface {v2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x0

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object/from16 v6, p2

    if-le v0, v1, :cond_b

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    or-int/2addr v4, v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_e

    if-ne v13, v3, :cond_f

    :cond_e
    const/16 v14, 0x11

    new-instance v13, LX/0kab;

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p1, v6

    invoke-direct/range {v13 .. v18}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v13, v5}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2e99151b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    return-object v11
.end method

.method public static final A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;
    .locals 4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
