.class public final LX/0D4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0D4d;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D4d;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0D4d;->A00:F

    iput-object p1, p0, LX/0D4d;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v3, p0

    iget v1, v3, LX/0D4d;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0D4d;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v4, v3, LX/0D4d;->A00:F

    iget-object v3, v3, LX/0D4d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sb6;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYo;

    iget-object v2, v0, LX/0IYo;->A01:LX/0ImY;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYo;

    iget-object v1, v0, LX/0IYo;->A02:LX/0ImZ;

    new-instance v0, LX/0IYo;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0IYo;-><init>(LX/0ImY;LX/0ImZ;LX/0Sb6;F)V

    return-object v0

    :cond_0
    iget v4, v3, LX/0D4d;->A00:F

    iget-object v10, v3, LX/0D4d;->A01:Ljava/lang/Object;

    check-cast v10, LX/0N75;

    iget-object v9, v3, LX/0D4d;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BVR;

    check-cast v8, LX/031P;

    invoke-interface {v8}, LX/031P;->Ao0()V

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v7, LX/0BUb;->A00:J

    iget-object v2, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v6, v3, LX/0BV6;->A01:LX/0335;

    const/4 v2, 0x0

    invoke-interface {v6, v4, v2}, LX/0335;->Ge0(FF)V

    const-wide/16 v2, 0x0

    const/high16 v4, 0x42340000    # 45.0f

    invoke-interface {v6, v2, v3, v4}, LX/0335;->FzQ(JF)V

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0310;->A00:LX/0310;

    const/4 v13, 0x3

    move-wide v14, v2

    invoke-interface/range {v8 .. v15}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v5, v0, v1}, LX/0AtD;->GOv(J)V

    throw v3

    :cond_1
    iget v1, v3, LX/0D4d;->A00:F

    iget-object v2, v3, LX/0D4d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v4, v3, LX/0D4d;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RN9;

    check-cast v8, LX/0J64;

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, v8, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    move v3, v1

    :cond_2
    iget v0, v2, LX/0qMk;->A00:F

    sub-float v1, v3, v0

    invoke-interface {v4, v1}, LX/0RN9;->G13(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    :goto_1
    iget v0, v2, LX/0qMk;->A00:F

    add-float/2addr v0, v1

    iput v0, v2, LX/0qMk;->A00:F

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v8}, LX/0J64;->A01()V

    goto :goto_1

    :cond_4
    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    iget-object v0, v8, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_5
    iget-object v5, v3, LX/0D4d;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget v9, v3, LX/0D4d;->A00:F

    iget-object v4, v3, LX/0D4d;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v6, v2, v7

    if-nez v6, :cond_6

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    move-wide v2, v0

    :cond_6
    iget v8, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    new-instance v10, LX/0IYG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0IYG;->A00:F

    const/4 v6, 0x0

    cmpg-float v6, v9, v6

    if-nez v6, :cond_7

    iget-object v7, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:LX/0M51;

    new-instance v6, LX/0IYG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0IYG;->A00:F

    sget-object v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/0IYG;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/0IYG;

    invoke-interface {v7, v6, v3, v2}, LX/0M51;->Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J

    move-result-wide v13

    :goto_2
    iget-object v9, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:LX/0M51;

    sget-object v11, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/0IYG;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/0IYG;

    invoke-interface/range {v9 .. v14}, LX/0M51;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v2

    check-cast v2, LX/0IYG;

    iget v3, v2, LX/0IYG;->A00:F

    iget-object v12, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/0IYG;

    invoke-interface/range {v9 .. v14}, LX/0M51;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v2

    check-cast v2, LX/0IYG;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/0IYG;

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    iget v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    sub-float/2addr v0, v3

    iput v3, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sub-long v6, v0, v2

    long-to-float v2, v6

    div-float/2addr v2, v9

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v13

    goto :goto_2

    :goto_3
    iget-object v2, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v5, v0, v1}, LX/0AtD;->GOv(J)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
