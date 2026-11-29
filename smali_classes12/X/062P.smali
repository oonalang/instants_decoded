.class public final LX/062P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/062P;->$t:I

    iput-object p2, p0, LX/062P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/062P;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/094Q;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p1, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0F6x;

    iget v0, v6, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0F6x;->A00:I

    :goto_0
    iget-object v2, v6, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0F6x;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0F6x;

    invoke-direct {v6, v3, p1}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float v8, v1, v9

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    add-float/2addr v8, v9

    :cond_2
    div-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v9

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput v7, v6, LX/0F6x;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    cmpg-float v0, v8, v3

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v3

    if-lez v0, :cond_4

    add-float/2addr v4, v9

    goto :goto_1

    :cond_4
    add-float/2addr v4, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/094Q;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0F6x;

    iget v0, v6, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0F6x;->A00:I

    :goto_0
    iget-object v2, v6, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0F6x;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0F6x;

    invoke-direct {v6, v3, p1}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    sget-object v0, LX/09pW;->A00:Ljava/util/List;

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float v8, v1, v9

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    add-float/2addr v8, v9

    :cond_2
    div-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v9

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput v7, v6, LX/0F6x;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    cmpg-float v0, v8, v3

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v3

    if-lez v0, :cond_4

    add-float/2addr v4, v9

    goto :goto_1

    :cond_4
    add-float/2addr v4, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/062P;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/062P;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/062P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/087Q;

    invoke-direct {v0, v4, v3, v2, v1}, LX/087Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v3, LX/0313;->A02:LX/0313;

    iget-object v2, v5, LX/062P;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/062P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0kvn;

    invoke-direct {v9, v0, v2, v1, v11}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/014W;

    invoke-direct {v8, v0}, LX/014W;-><init>(I)V

    const/4 v4, 0x0

    new-instance v7, LX/0HaF;

    invoke-direct {v7, v0}, LX/0HaF;-><init>(I)V

    const/4 v0, 0x4

    new-instance v6, LX/0225;

    invoke-direct {v6, v0}, LX/0225;-><init>(I)V

    const/4 v0, 0x5

    new-instance v5, LX/0225;

    invoke-direct {v5, v0}, LX/0225;-><init>(I)V

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0azN;

    invoke-direct/range {v2 .. v10}, LX/0azN;-><init>(LX/0313;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/0ZGm;)V

    invoke-static {v11, v12, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v0, v5, LX/062P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Auh;

    iget-object v3, v0, LX/0Auh;->A07:LX/06mA;

    iget-object v1, v5, LX/062P;->A00:Ljava/lang/Object;

    invoke-interface {v12}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0F7x;

    invoke-direct/range {v0 .. v5}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v12, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    iget-object v3, v5, LX/062P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AqG;

    iget-object v1, v5, LX/062P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    new-instance v2, LX/0FDG;

    invoke-direct {v2, v3, v1, v11, v0}, LX/0FDG;-><init>(LX/0AqG;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07wi;LX/0faJ;)V

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {v12}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    new-instance v1, LX/05xy;

    invoke-direct {v1, v12, v0}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, v5, LX/062P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CQ3;

    iget-object v0, v5, LX/062P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ2;

    invoke-static {v0, v1, v11, v12}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0AqG;LX/0fho;LX/07wi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v5, LX/062P;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/062P;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/087Q;

    invoke-direct {v0, v4, v2, v3, v1}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x8f

    new-instance v15, LX/0kAC;

    invoke-direct {v15, v0}, LX/0kAC;-><init>(I)V

    iget-object v3, v5, LX/062P;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v5, LX/062P;->A00:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    const/4 v0, 0x7

    new-instance v13, LX/0iho;

    invoke-direct {v13, v0, v2, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v14, LX/0iho;

    invoke-direct {v14, v0, v2, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0VBA;

    invoke-direct {v0, v2, v3, v1}, LX/0VBA;-><init>(LX/094Q;LX/07to;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x98

    new-instance v15, LX/0kAC;

    invoke-direct {v15, v0}, LX/0kAC;-><init>(I)V

    iget-object v3, v5, LX/062P;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v5, LX/062P;->A00:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    const/16 v0, 0x9

    new-instance v13, LX/0iho;

    invoke-direct {v13, v0, v2, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v14, LX/0iho;

    invoke-direct {v14, v1, v2, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VBA;

    invoke-direct {v0, v2, v3, v1}, LX/0VBA;-><init>(LX/094Q;LX/07to;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v5, LX/062P;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/062P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/087Q;

    invoke-direct {v0, v4, v3, v2, v1}, LX/087Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v12, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v5, LX/062P;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/062P;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/087Q;

    invoke-direct {v0, v3, v4, v2, v1}, LX/087Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
