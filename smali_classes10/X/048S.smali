.class public final LX/048S;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/048S;->$t:I

    iput-object p1, p0, LX/048S;->A03:Ljava/lang/Object;

    iput p3, p0, LX/048S;->A02:F

    iput p4, p0, LX/048S;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/048S;->$t:I

    iget-object v2, p0, LX/048S;->A03:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget v4, p0, LX/048S;->A02:F

    iget v5, p0, LX/048S;->A01:F

    if-eq v1, v0, :cond_0

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/048S;

    invoke-direct/range {v1 .. v6}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    return-object v1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget v4, p0, LX/048S;->A02:F

    iget v5, p0, LX/048S;->A01:F

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget v5, p0, LX/048S;->A01:F

    iget v4, p0, LX/048S;->A02:F

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    iget v0, v1, LX/048S;->$t:I

    check-cast v12, LX/0faJ;

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v12}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/048S;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/048S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    iget-object v11, v1, LX/048S;->A03:Ljava/lang/Object;

    iget v14, v1, LX/048S;->A01:F

    iget v13, v1, LX/048S;->A02:F

    const/4 v15, 0x0

    new-instance v10, LX/048S;

    invoke-direct/range {v10 .. v15}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/048S;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/048S;->A03:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v6, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget v0, v10, LX/048S;->A01:F

    iget v1, v10, LX/048S;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput v8, v10, LX/048S;->A00:I

    invoke-static {v6, v10, v4, v5}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/048S;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v2, 0x2

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/048S;->A00:I

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/048S;->A03:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-virtual {v4}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, p0, LX/048S;->A02:F

    iget v1, p0, LX/048S;->A01:F

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v0, p0, LX/048S;->A00:I

    invoke-virtual {v4, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_6

    return-object v6

    :cond_0
    if-nez v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/048S;->A03:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-virtual {v4}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v7, p0, LX/048S;->A02:F

    iget v2, p0, LX/048S;->A01:F

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v3, v1

    mul-float/2addr v3, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_2

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v1

    :goto_1
    mul-float/2addr v3, v5

    :cond_1
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x44bb8000    # 1500.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v5, v3, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput v0, p0, LX/048S;->A00:I

    invoke-virtual {v4}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v7, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v8, v1

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    goto :goto_1

    :cond_3
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/048S;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xfa

    const/4 v5, 0x0

    sget-object v0, LX/0EzF;->A01:LX/0458;

    new-instance v4, LX/09T2;

    invoke-direct {v4, v0, v1, v5}, LX/09T2;-><init>(LX/0458;II)V

    iget-object v3, p0, LX/048S;->A03:Ljava/lang/Object;

    iget v2, p0, LX/048S;->A02:F

    iget v1, p0, LX/048S;->A01:F

    new-instance v0, LX/0SoL;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0SoL;-><init>(Ljava/lang/Object;FFI)V

    iput v7, p0, LX/048S;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/048S;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/048S;->A03:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v7, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget v0, p0, LX/048S;->A01:F

    iget v1, p0, LX/048S;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput v8, p0, LX/048S;->A00:I

    invoke-static {v7, p0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
