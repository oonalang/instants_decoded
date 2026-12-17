.class public final LX/0RuG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0RuG;->$t:I

    iput-object p1, p0, LX/0RuG;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0RuG;->A02:F

    iput p4, p0, LX/0RuG;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0RuG;->$t:I

    iget-object v2, p0, LX/0RuG;->A03:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget v4, p0, LX/0RuG;->A02:F

    iget v5, p0, LX/0RuG;->A01:F

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0RuG;

    invoke-direct/range {v1 .. v6}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0RuG;->A02:F

    iget v5, p0, LX/0RuG;->A01:F

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget v4, p0, LX/0RuG;->A02:F

    iget v5, p0, LX/0RuG;->A01:F

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget v5, p0, LX/0RuG;->A01:F

    iget v4, p0, LX/0RuG;->A02:F

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    iget v0, v1, LX/0RuG;->$t:I

    check-cast v12, LX/07nn;

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v12}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RuG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RuG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    iget-object v11, v1, LX/0RuG;->A03:Ljava/lang/Object;

    iget v14, v1, LX/0RuG;->A01:F

    iget v13, v1, LX/0RuG;->A02:F

    const/4 v15, 0x0

    new-instance v10, LX/0RuG;

    invoke-direct/range {v10 .. v15}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0RuG;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0RuG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J2W;

    iget v0, v10, LX/0RuG;->A01:F

    iget v1, v10, LX/0RuG;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput v8, v10, LX/0RuG;->A00:I

    iget-object v0, v6, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, v10, v2, v3}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0RuG;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v2, 0x3

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0RuG;->A00:I

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RuG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, p0, LX/0RuG;->A02:F

    iget v1, p0, LX/0RuG;->A01:F

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v0, p0, LX/0RuG;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_6

    return-object v6

    :cond_0
    if-nez v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RuG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v7, p0, LX/0RuG;->A02:F

    iget v2, p0, LX/0RuG;->A01:F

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

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v5, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v0, p0, LX/0RuG;->A00:I

    invoke-virtual {v4}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v7, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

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
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RuG;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xfa

    const/4 v5, 0x0

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v4, LX/0K9S;

    invoke-direct {v4, v0, v1, v5}, LX/0K9S;-><init>(LX/0425;II)V

    iget-object v3, p0, LX/0RuG;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0RuG;->A02:F

    iget v1, p0, LX/0RuG;->A01:F

    new-instance v0, LX/0OeX;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0OeX;-><init>(Ljava/lang/Object;FFI)V

    iput v7, p0, LX/0RuG;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RuG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RuG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J2W;

    iget v0, p0, LX/0RuG;->A01:F

    iget v1, p0, LX/0RuG;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput v8, p0, LX/0RuG;->A00:I

    iget-object v0, v7, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, p0, v2, v3}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
