.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/06lu;

.field public final A02:LX/0J3r;


# direct methods
.method public constructor <init>(LX/0J3r;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V
    .locals 3

    invoke-direct {p0, p2, p3, p4}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/0J3r;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v2, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0ybQ;F)F
    .locals 8

    iget-object v7, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    check-cast p1, LX/0J2b;

    iget-object v1, p1, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v2

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    :cond_1
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2
.end method

.method public static final A02(LX/0H3g;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;FF)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p2

    move/from16 v9, p5

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0D8F;

    move-object v12, p1

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0D8F;

    iget v0, v4, LX/0D8F;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0D8F;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8F;->A01:I

    :goto_0
    iget-object v2, v4, LX/0D8F;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8F;->A01:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0D8F;

    invoke-direct {v4, p1, v3}, LX/0D8F;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v8, p1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    iget-wide v2, p0, LX/0H3g;->A00:J

    iget-wide v0, p0, LX/0H3g;->A01:J

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v2, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    const/16 v0, 0x1c

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v2, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, p0, v7}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/06db;->A05(LX/10AB;)LX/0Nc9;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3g;

    if-nez v11, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v0}, LX/0H3g;->A00(LX/0H3g;)LX/0H3g;

    move-result-object v11

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    iget-wide v2, v11, LX/0H3g;->A00:J

    iget-wide v0, v11, LX/0H3g;->A01:J

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3g;

    invoke-virtual {v0, v11}, LX/0H3g;->A00(LX/0H3g;)LX/0H3g;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    new-instance p1, LX/0qMk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3g;

    iget-wide v0, v0, LX/0H3g;->A01:J

    iget-boolean v2, v13, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v2, :cond_5

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    :cond_5
    invoke-virtual {v13, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, p1, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0J3h;->A00(F)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v11, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    move-object/from16 p3, v5

    move-object/from16 p2, v1

    invoke-direct/range {v11 .. v19}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;FF)V

    iput-object v13, v4, LX/0D8F;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0D8F;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0D8F;->A00:F

    iput v7, v4, LX/0D8F;->A01:I

    invoke-virtual {v12, v4, v11}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A06(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget v9, v4, LX/0D8F;->A00:F

    iget-object p1, v4, LX/0D8F;->A03:Ljava/lang/Object;

    check-cast p1, LX/0qMk;

    iget-object v13, v4, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v12, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    invoke-virtual {v0}, LX/0IV9;->A00()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_9

    iget v2, p1, LX/0qMk;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget-boolean v0, v13, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_8

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    :cond_8
    mul-float/2addr v3, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    :cond_9
    :goto_2
    iget-object v3, v12, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/10AB;

    new-instance v2, LX/0I9D;

    invoke-direct {v2, v0, v1}, LX/0I9D;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D8F;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0D8F;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0D8F;->A01:I

    invoke-interface {v3, v2, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_a
    iget-object v1, v13, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_b

    invoke-static {v3, v2}, LX/0S11;->A00(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_b
    invoke-static {v2, v3}, LX/0S11;->A00(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x2

    instance-of v0, p2, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0D8s;

    iget v0, v3, LX/0D8s;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D8s;->A00:I

    :goto_0
    iget-object v1, v3, LX/0D8s;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0D8s;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0D8s;

    invoke-direct {v3, v4, p2}, LX/0D8s;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_5

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0D93;

    invoke-direct {v0, p0, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v3, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object p5, v3, LX/0D8s;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0D8s;->A00:I

    invoke-static {v3, v0, p6, p7}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p5, v3, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast p5, LX/06lq;

    iget-object p1, v3, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object p3, v3, LX/0D8s;->A03:Ljava/lang/Object;

    check-cast p3, LX/0qMk;

    iget-object p4, v3, LX/0D8s;->A02:Ljava/lang/Object;

    check-cast p4, LX/06lq;

    iget-object p0, v3, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0H3g;

    if-eqz v1, :cond_5

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3g;

    iget-boolean v5, v0, LX/0H3g;->A02:Z

    iget-wide v3, v1, LX/0H3g;->A01:J

    iget-wide v6, v1, LX/0H3g;->A00:J

    new-instance v2, LX/0H3g;

    invoke-direct/range {v2 .. v7}, LX/0H3g;-><init>(JZJ)V

    iput-object v2, p4, LX/06lq;->A00:Ljava/lang/Object;

    iget-wide v0, v2, LX/0H3g;->A01:J

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v2, :cond_4

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(J)F

    move-result v0

    iput v0, p3, LX/0qMk;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v0

    iput-object v0, p5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    invoke-virtual {v0, v6, v7, v3, v4}, LX/0IV9;->A01(JJ)V

    iget v0, p3, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0J3h;->A00(F)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0GUE;)Z
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/0J3r;

    invoke-interface {v0, p1}, LX/0J3r;->AXI(LX/0GUE;)J

    move-result-wide v9

    iget-object v4, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    move-wide v1, v9

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v9, v10}, LX/0Q8O;->A04(FJ)J

    move-result-wide v1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v3

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v1, v0

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double v0, v1, v5

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    if-ltz v0, :cond_2

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-eqz v0, :cond_3

    cmpl-float v1, v8, v1

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    if-lez v1, :cond_1

    invoke-interface {v0}, LX/0R1R;->BGw()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-wide p0, v0, LX/0H39;->A0E:J

    const/4 v11, 0x0

    new-instance v8, LX/0H3g;

    invoke-direct/range {v8 .. v13}, LX/0H3g;-><init>(JZJ)V

    invoke-interface {v1, v8}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-interface {v0}, LX/0R1R;->BGv()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_3

    move v8, v7

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    return v0
.end method
