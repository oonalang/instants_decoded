.class public final Lcom/instagram/business/insights/donutchart/DonutChartHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/business/insights/donutchart/DonutChartHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/business/insights/donutchart/DonutChartHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00:Lcom/instagram/business/insights/donutchart/DonutChartHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0S1X;Ljava/util/List;LX/07nn;LX/10AB;FF)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p4

    move/from16 v9, p6

    move/from16 v5, p5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ukP;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0ukP;

    iget v2, v6, LX/0ukP;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ukP;->A05:I

    :goto_0
    iget-object v10, v6, LX/0ukP;->A0A:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ukP;->A05:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ukP;

    invoke-direct {v6, p0, v3}, LX/0ukP;-><init>(Lcom/instagram/business/insights/donutchart/DonutChartHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0ukP;->A06:Ljava/lang/Object;

    iput-object p2, v6, LX/0ukP;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0ukP;->A08:Ljava/lang/Object;

    iput v5, v6, LX/0ukP;->A00:F

    iput v9, v6, LX/0ukP;->A01:F

    iput v1, v6, LX/0ukP;->A05:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {p1, v0, v6, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3

    return-object v11

    :cond_2
    iget v9, v6, LX/0ukP;->A01:F

    iget v5, v6, LX/0ukP;->A00:F

    iget-object v4, v6, LX/0ukP;->A08:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object p2, v6, LX/0ukP;->A07:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, LX/0ukP;->A06:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0H39;

    iget-wide v7, v10, LX/0H39;->A0A:J

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v12, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v10, v2

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v3

    div-int/lit8 v2, v12, 0x2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    div-int/lit8 v2, v10, 0x2

    int-to-float v10, v2

    invoke-static {v7, v8, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-static {v3, v10}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v7, v10

    float-to-double v0, v3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v3, v0

    neg-float v1, v3

    const v0, 0x3fc90fdb

    add-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v7

    double-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_d

    add-float/2addr v3, v1

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v9, v0

    add-float v1, v5, v0

    add-float/2addr v1, v3

    sub-float v0, v5, v0

    sub-float/2addr v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    cmpg-float v0, v2, v1

    if-gez v0, :cond_a

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08TR;

    cmpl-float v0, v7, v8

    if-lez v0, :cond_8

    iget v0, v1, LX/08TR;->A00:F

    add-float/2addr v0, v8

    cmpg-float v0, v7, v0

    if-gez v0, :cond_8

    iget-object v0, v1, LX/08TR;->A02:LX/0FTQ;

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v3, 0x1

    :goto_3
    iput-object p1, v6, LX/0ukP;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ukP;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0ukP;->A08:Ljava/lang/Object;

    iput v5, v6, LX/0ukP;->A00:F

    iput v9, v6, LX/0ukP;->A01:F

    iput v2, v6, LX/0ukP;->A02:F

    iput v7, v6, LX/0ukP;->A03:F

    iput-boolean v3, v6, LX/0ukP;->A09:Z

    iput v8, v6, LX/0ukP;->A04:F

    const/4 v0, 0x2

    iput v0, v6, LX/0ukP;->A05:I

    invoke-static {p1, v6}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_7

    return-object v11

    :cond_6
    iget v8, v6, LX/0ukP;->A04:F

    iget-boolean v3, v6, LX/0ukP;->A09:Z

    iget v7, v6, LX/0ukP;->A03:F

    iget v2, v6, LX/0ukP;->A02:F

    iget v9, v6, LX/0ukP;->A01:F

    iget v5, v6, LX/0ukP;->A00:F

    iget-object v4, v6, LX/0ukP;->A08:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object p1, v6, LX/0ukP;->A06:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0GUE;

    iget-object v1, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_4

    :cond_8
    iget v8, v1, LX/08TR;->A00:F

    goto :goto_2

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v4, v0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    sub-float/2addr v3, v1

    goto/16 :goto_1
.end method
