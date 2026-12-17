.class public final LX/0iAi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAi;->$t:I

    iput-object p5, p0, LX/0iAi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAi;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0iAi;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0B4I;

    iget-object v1, v8, LX/0B4I;->A00:LX/0HSS;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0iAi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v7, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0G3G;

    aget-object v10, v0, v2

    if-eqz v10, :cond_4

    iget-object v0, v8, LX/0B4I;->A01:LX/0Hxd;

    iget-boolean v2, v0, LX/0Hxd;->A0J:Z

    sget-wide v0, LX/0Lu4;->A00:J

    invoke-interface {v10}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v11

    invoke-interface {v10}, LX/0G3G;->D8Q()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v2, v0

    int-to-float v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_2

    invoke-static {v11, v12, v2, v3}, LX/0026;->A01(JJ)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_2

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_2

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_2

    cmpg-float v0, v6, v14

    if-lez v0, :cond_2

    cmpg-float v0, v5, v10

    if-lez v0, :cond_2

    invoke-static {v14}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v7, v8, v4, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v5

    iget v0, v5, LX/0R65;->A01:F

    float-to-int v3, v0

    iget v0, v5, LX/0R65;->A03:F

    float-to-int v2, v0

    iget v0, v5, LX/0R65;->A02:F

    float-to-int v1, v0

    iget v0, v5, LX/0R65;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v9

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_0
    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v5, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QOC;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wf0;

    iget-object v3, v0, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q3g;

    iget-object v0, v0, LX/0iAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0Wf0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6J;

    invoke-static {v6, v3, v5, v0, v2}, LX/0Wf0;->A00(LX/0367;LX/0Q3g;LX/0QOC;LX/0a6J;F)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0Wf0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6J;

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v5, v0, v2}, LX/0Wf0;->A00(LX/0367;LX/0Q3g;LX/0QOC;LX/0a6J;F)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-ltz v1, :cond_0

    iget-object v1, v0, LX/0iAi;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    invoke-virtual {v1}, LX/0R65;->A05()J

    move-result-wide v10

    iget-object v1, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DUN;

    iget-object v5, v1, LX/0DUN;->A01:LX/0kla;

    iget-object v0, v0, LX/0iAi;->A02:Ljava/lang/Object;

    const/16 v9, 0xd

    new-instance v8, LX/0Ob1;

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZuK;

    iget-object v1, v5, LX/0kla;->A05:Ljava/util/HashMap;

    iget-object v0, v4, LX/0ZuK;->A04:LX/0CxK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zty;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Zty;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/0kla;->A00(LX/0Zty;LX/0ZuK;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    iget v0, v4, LX/0ZuK;->A01:F

    new-instance v1, LX/0QIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0QIV;->A02:F

    iput v2, v1, LX/0QIV;->A03:F

    iput v0, v1, LX/0QIV;->A01:F

    iput v6, v1, LX/0QIV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0kla;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ckB;

    iget-object v0, v5, LX/0ckB;->A08:LX/0CxK;

    if-eqz v0, :cond_8

    iget v1, v5, LX/0ckB;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v4

    :goto_5
    iget v3, v5, LX/0ckB;->A03:F

    iget v2, v5, LX/0ckB;->A04:F

    iget v0, v5, LX/0ckB;->A05:F

    new-instance v1, LX/0QIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0QIV;->A02:F

    iput v2, v1, LX/0QIV;->A03:F

    iput v0, v1, LX/0QIV;->A01:F

    iput v4, v1, LX/0QIV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :pswitch_2
    check-cast v4, LX/0367;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/0E1n;

    invoke-direct {v11, v1}, LX/0E1n;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v2, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSP;

    iget-object v7, v1, LX/0DSP;->A01:Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    mul-float/2addr v9, v1

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    mul-float/2addr v7, v1

    invoke-static {v9, v7}, LX/0249;->A0A(FF)J

    move-result-wide v1

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/high16 v22, 0x40800000    # 4.0f

    const v23, 0x3f333333    # 0.7f

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move/from16 v24, v12

    invoke-interface/range {v19 .. v24}, LX/0367;->AoP(LX/026S;Ljava/util/List;FFI)V

    iget-object v1, v0, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DSP;

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v5

    iget v0, v6, LX/0DSP;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v5, v1, v0}, LX/0RdG;->A00(FFF)F

    move-result v16

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    add-float v27, v27, v0

    mul-float v27, v27, v22

    iget-object v5, v6, LX/0DSP;->A01:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    mul-float/2addr v7, v6

    iget v6, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v7, v6}, LX/0249;->A0B(FF)J

    move-result-wide v0

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const v28, 0x3e99999a    # 0.3f

    mul-float v28, v28, v16

    add-float v28, v28, v23

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v34, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move/from16 v29, v12

    invoke-interface/range {v24 .. v29}, LX/0367;->AoP(LX/026S;Ljava/util/List;FFI)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v16, v16, v0

    mul-float v16, v16, v22

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    mul-float/2addr v8, v6

    sub-float v7, v8, v16

    iget v6, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v13, v13, v18

    and-long/2addr v0, v2

    or-long v6, v0, v13

    new-instance v10, LX/0Q8O;

    invoke-direct {v10, v6, v7}, LX/0Q8O;-><init>(J)V

    add-float v8, v8, v16

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long v6, v6, v18

    or-long/2addr v0, v6

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    filled-new-array {v10, v6}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    div-float v27, v27, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move/from16 v32, v27

    move/from16 v33, v28

    invoke-interface/range {v29 .. v34}, LX/0367;->AoP(LX/026S;Ljava/util/List;FFI)V

    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    mul-float/2addr v7, v6

    iget v6, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v6, v0

    sub-float v0, v6, v16

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v7, v7, v18

    and-long/2addr v0, v2

    or-long/2addr v0, v7

    new-instance v5, LX/0Q8O;

    invoke-direct {v5, v0, v1}, LX/0Q8O;-><init>(J)V

    add-float v6, v6, v16

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v0, v7

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    filled-new-array {v5, v6}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v29 .. v34}, LX/0367;->AoP(LX/026S;Ljava/util/List;FFI)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v4, LX/0367;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iAi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v10, v1

    const-wide/16 v14, 0x0

    cmp-long v1, v10, v14

    if-lez v1, :cond_0

    sget v1, LX/0MFv;->A03:F

    const-wide/16 v1, 0x3e8

    div-long/2addr v10, v1

    const-wide/16 v1, 0xe10

    div-long v8, v10, v1

    const-wide/16 v1, 0x3c

    div-long v6, v10, v1

    rem-long/2addr v6, v1

    rem-long/2addr v10, v1

    const/4 v12, 0x1

    const/4 v3, 0x2

    cmp-long v1, v8, v14

    if-lez v1, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc1

    :goto_8
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YCd;

    iget-object v0, v0, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    const v13, 0x7fffffff

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v17}, LX/0Xzj;->A03(LX/0367;LX/0YCd;LX/0C3w;Ljava/lang/String;IIJJ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4e

    goto :goto_8

    :pswitch_4
    check-cast v4, LX/0ZFm;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_b

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v2

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v4, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    new-instance v5, LX/0UOL;

    invoke-direct {v5, v2, v1}, LX/0UOL;-><init>(FF)V

    iget-object v3, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0389;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0QOC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0QOC;->A03:LX/0UOL;

    iput-object v3, v9, LX/0QOC;->A02:LX/0389;

    iput v2, v9, LX/0QOC;->A00:F

    iput v1, v9, LX/0QOC;->A01:F

    const/4 v2, 0x2

    new-array v1, v2, [F

    iput-object v1, v9, LX/0QOC;->A04:[F

    new-array v1, v2, [F

    iput-object v1, v9, LX/0QOC;->A05:[F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v10, v0, LX/0iAi;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0iAi;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iAi;->A00:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v5, LX/0iAi;

    invoke-direct/range {v5 .. v10}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_b
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_5
    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0DYC;

    invoke-direct {v7, v4}, LX/0DYC;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B9G;

    iget-object v1, v0, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/086I;

    iget-object v14, v0, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v14, LX/0UBn;

    iget-object v13, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DtR;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LX/0DYC;->setEnableLineChartRedesign(Z)V

    iput-boolean v3, v7, LX/0DYC;->A0K:Z

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0B9G;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-boolean v3, v7, LX/0DYC;->A0I:Z

    :cond_c
    sget-object v0, LX/0KHP;->A00:LX/0BFR;

    iget-object v0, v1, LX/086I;->A01:Ljava/util/List;

    move-object/from16 v38, v0

    iget v8, v1, LX/086I;->A00:I

    invoke-static/range {v38 .. v38}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086L;

    iget v0, v0, LX/086L;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v20, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086L;

    if-lez v8, :cond_e

    iget v0, v0, LX/086L;->A00:I

    int-to-float v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    mul-float v2, v2, v20

    :cond_e
    invoke-static {v1, v2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_b

    :cond_f
    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v23

    array-length v0, v12

    if-nez v0, :cond_13

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_c
    invoke-static/range {v23 .. v23}, LX/0S1U;->A0A([F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v15, 0x41200000    # 10.0f

    cmpg-float v0, v9, v15

    if-lez v0, :cond_12

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v0, v9, v20

    if-gez v0, :cond_10

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    div-float/2addr v9, v8

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v15

    :cond_10
    :goto_d
    invoke-static {v4, v3}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v15, v0, Landroid/util/TypedValue;->data:I

    invoke-static/range {v38 .. v38}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/086L;

    aget v10, v23, v1

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v1, v10, v1

    cmpg-float v1, v1, v2

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    iget v0, v0, LX/086L;->A01:I

    int-to-long v0, v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v1

    div-float v10, v10, v20

    invoke-static {v4, v10, v11}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0TgG;

    invoke-direct {v0, v1, v10}, LX/0TgG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto :goto_e

    :cond_12
    const/high16 v8, 0x41200000    # 10.0f

    goto :goto_d

    :cond_13
    aget v28, v12, v6

    add-int/lit8 v0, v0, -0x1

    aget v29, v12, v0

    goto/16 :goto_c

    :cond_14
    new-array v0, v6, [LX/0TgG;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [LX/0TgG;

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v25, 0x0

    new-instance v21, LX/0UHA;

    move-object/from16 v22, v12

    move/from16 v26, v2

    move/from16 v27, v8

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v3

    invoke-direct/range {v21 .. v37}, LX/0UHA;-><init>([F[F[LX/0TgG;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v8, v0

    div-float v0, v8, v20

    invoke-static {v4, v0, v6}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v3

    div-float v1, v1, v20

    invoke-static {v4, v1, v6}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v6}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v38 .. v38}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086L;

    if-eqz v0, :cond_15

    iget v0, v0, LX/086L;->A01:I

    :goto_f
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TgF;

    invoke-direct {v3, v6, v0}, LX/0TgF;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    float-to-int v2, v8

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Hw7;

    invoke-direct {v0, v3, v1, v2}, LX/0Hw7;-><init>(LX/0TgF;Ljava/util/List;I)V

    invoke-virtual {v7, v0}, LX/0DYC;->A08(LX/0Hw7;)V

    new-instance v1, LX/0Vzq;

    invoke-direct {v1, v7, v14, v13, v5}, LX/0Vzq;-><init>(LX/0DYC;LX/0UBn;LX/0DtR;LX/0B9G;)V

    new-instance v0, LX/0YnZ;

    invoke-direct {v0, v4, v7, v1}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v7

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_6
    check-cast v4, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0iAi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YCd;

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-wide v35, LX/0mq5;->A00:J

    const v32, 0xfffffd

    const/16 v23, 0x0

    const-wide/16 v20, 0x0

    new-instance v2, LX/0C3w;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move-wide/from16 v33, v20

    move-wide/from16 v37, v20

    move-wide/from16 v39, v20

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v40}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const-string v1, "\ud83d\udc8e"

    invoke-static {v3, v2, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v19

    iget-object v8, v0, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Wnb;

    iget-object v1, v8, LX/0Wnb;->A05:Ljava/util/List;

    iget-object v7, v0, LX/0iAi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N75;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wqw;

    invoke-static {v10, v9, v7}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0QSV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0QSV;->A08:LX/0Wqw;

    iput-object v7, v3, LX/0QSV;->A06:LX/0N75;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0QSV;->A07:LX/0C2u;

    move-object v1, v7

    check-cast v1, LX/0986;

    iget-object v5, v1, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v5, v1

    div-float/2addr v5, v15

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v1

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    or-long/2addr v1, v5

    iput-wide v1, v3, LX/0QSV;->A02:J

    move-object/from16 v1, v19

    iget-wide v5, v1, LX/0C2u;->A02:J

    shr-long v1, v5, v11

    long-to-int v12, v1

    and-long/2addr v5, v13

    long-to-int v11, v5

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v3, LX/0QSV;->A00:F

    neg-int v1, v12

    int-to-float v2, v1

    div-float/2addr v2, v15

    neg-int v1, v11

    int-to-float v1, v1

    div-float/2addr v1, v15

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v1

    iput-wide v1, v3, LX/0QSV;->A01:J

    iget-wide v5, v10, LX/0Wqw;->A0A:J

    invoke-static {v5, v6}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    iput-object v1, v3, LX/0QSV;->A05:LX/0BVR;

    sget-object v16, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [LX/0pge;

    move-result-object v15

    const/high16 v10, 0x3f000000    # 0.5f

    move-wide/from16 v1, v20

    invoke-static {v15, v10, v1, v2}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v1

    iput-object v1, v3, LX/0QSV;->A03:LX/026S;

    invoke-static {v14, v11, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v10

    invoke-static {v13, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-static {v12, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [LX/0pge;

    move-result-object v6

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40400000    # 3.0f

    move-object/from16 v1, v16

    invoke-virtual {v1, v6, v5, v2}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v1

    iput-object v1, v3, LX/0QSV;->A04:LX/026S;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_16
    new-array v2, v9, [LX/0QSV;

    move-object/from16 v1, v18

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iAi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0iAR;

    invoke-direct {v5, v0, v2, v1, v8}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v4, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
