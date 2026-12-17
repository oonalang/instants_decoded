.class public final LX/0Nh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Nh4;->$t:I

    iput-object p1, p0, LX/0Nh4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Nh4;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0Nh4;->$t:I

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    check-cast v11, LX/000A;

    iget-object v3, v1, LX/0Nh4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v2, v1, LX/0Nh4;->A00:F

    const v1, 0x3ecccccd    # 0.4f

    iget v0, v11, LX/000A;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0, v2}, LX/0221;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    check-cast v11, Ljava/util/Map;

    iget-object v9, v1, LX/0Nh4;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10AB;

    iget v5, v1, LX/0Nh4;->A00:F

    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v7

    add-double v0, v0, v17

    cmpg-double v12, v2, v0

    if-gtz v12, :cond_3

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v7

    sub-double v0, v0, v17

    cmpl-double v12, v2, v0

    if-ltz v12, :cond_5

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v15}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v1

    if-nez v13, :cond_b

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_a

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v3

    if-eq v12, v1, :cond_7

    invoke-static {v0, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v2

    cmpg-float v0, v8, v7

    if-gtz v0, :cond_9

    cmpl-float v0, v5, v4

    if-gez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    :goto_4
    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0J6R;

    iget-object v2, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0Ni3;

    invoke-direct {v0, v1, v9, v4, v3}, LX/0Ni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v10}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_9
    neg-float v0, v4

    cmpg-float v0, v5, v0

    if-lez v0, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_a
    move v2, v8

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {v13, v1}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_c

    filled-new-array {v13, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v9, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0J6R;

    invoke-static {v0, v9, v10, v8}, Lcom/meta/compose/component/swipeable/SwipeableState;->A01(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    const-string v0, "Current value must have an associated anchor."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
