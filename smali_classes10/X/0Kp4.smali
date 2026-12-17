.class public abstract LX/0Kp4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0RyE;LX/0Rr8;LX/0R3s;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/0R3s;
    .locals 14

    and-int/lit8 v0, p5, 0x10

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v13

    const/16 v0, 0x2a

    new-instance v9, LX/0Tbu;

    invoke-direct {v9, v0}, LX/0Tbu;-><init>(I)V

    const/4 v0, 0x0

    new-instance v11, LX/0NlQ;

    move-object/from16 v7, p3

    invoke-direct {v11, v7, v0}, LX/0NlQ;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;)V

    const/16 v0, 0x51

    new-instance v10, LX/0xb6;

    invoke-direct {v10, v0}, LX/0xb6;-><init>(I)V

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v2, LX/0QyP;

    move-object v4, p0

    move-object v5, p1

    move/from16 v12, p6

    invoke-direct/range {v2 .. v13}, LX/0QyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v0, v2}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "Anchors must not be empty."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v6, LX/0EEK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0EEK;->A00:F

    iput v3, v6, LX/0EEK;->A02:F

    iput v3, v6, LX/0EEK;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;
    .locals 14

    const/4 v4, 0x0

    move-object v2, p0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_0

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v5

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0HUz;->A00:LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bcb6bc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    move-object v11, p1

    if-ne v10, v3, :cond_2

    const/4 v9, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0J6R;

    iput-object v5, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    sget-object v5, LX/06jv;->A00:LX/06jv;

    invoke-static {v5, p1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x18c

    invoke-static {v10, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v8

    const/16 v0, 0x13

    new-instance v1, LX/0Nh3;

    invoke-direct {v1, v8, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05fk;

    invoke-direct {v0, v1, v9}, LX/05fk;-><init>(LX/07mp;I)V

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07mp;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    const/16 v1, 0x52

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v5, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1f

    new-instance v1, LX/0OJz;

    invoke-direct {v1, v10, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/028U;

    invoke-direct {v0, v1}, LX/028U;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0275;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {p0, v0, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v4, v0, 0x6

    const/4 v1, 0x4

    if-le v4, v1, :cond_3

    invoke-interface {v2, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v2, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    const/16 v13, 0xc

    new-instance v8, LX/0NmK;

    invoke-direct/range {v8 .. v13}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v8, p1, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-le v4, v1, :cond_8

    invoke-interface {v2, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    move-object/from16 p1, p2

    if-le v0, v1, :cond_b

    invoke-interface {v2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    or-int/2addr v4, v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_e

    if-ne v12, v3, :cond_f

    :cond_e
    const/16 v13, 0x1b

    new-instance v12, LX/0OQA;

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    invoke-direct/range {v12 .. v17}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v12, v5}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2e99151b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    return-object v10
.end method

.method public static final A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;
    .locals 4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
