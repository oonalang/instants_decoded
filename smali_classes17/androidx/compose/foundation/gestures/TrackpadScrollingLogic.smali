.class public final Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/06lu;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v2, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    return-void
.end method

.method public static final A01(LX/06lu;)LX/0J3b;
    .locals 4

    const/16 v0, 0x1f

    new-instance v3, LX/0CRe;

    invoke-direct {v3, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/06db;->A05(LX/10AB;)LX/0Nc9;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J3b;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LX/0J3b;->A00(LX/0J3b;)LX/0J3b;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0J3b;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0D7E;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7E;

    invoke-direct {v6, v10, v3}, LX/0D7E;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v9, v10, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    iget-wide v2, p1, LX/0J3b;->A00:J

    iget-wide v0, p1, LX/0J3b;->A01:J

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v0, v10, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01(LX/06lu;)LX/0J3b;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v2, v8, LX/0J3b;->A00:J

    iget-wide v0, v8, LX/0J3b;->A01:J

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3b;

    invoke-virtual {v0, v8}, LX/0J3b;->A00(LX/0J3b;)LX/0J3b;

    move-result-object v0

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0E22;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0D7E;->A00:I

    invoke-virtual {v10, v6, v8}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A06(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v10, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/10AB;

    iget-object v0, v10, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    invoke-virtual {v0}, LX/0IV9;->A00()J

    move-result-wide v1

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    iput v7, v6, LX/0D7E;->A00:I

    invoke-interface {v3, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(LX/0ybQ;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;F)V
    .locals 8

    iget-object v1, p1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    const/4 v7, 0x0

    cmpg-float v0, p2, v7

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    check-cast p0, LX/0J2b;

    iget-object v5, p0, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v4, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    if-eqz v4, :cond_3

    invoke-static {v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0, v1, v2, v3}, LX/10zt;->ARN(Lkotlin/jvm/functions/Function1;IJ)J

    return-void

    :cond_1
    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v5, v1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    return-void
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/ScrollingLogic;J)Z
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, LX/0Q8O;->A04(FJ)J

    move-result-wide p1

    :cond_0
    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v3, v0

    const-wide v1, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double v0, v3, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    if-ltz v0, :cond_3

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v1, v6, v0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_1

    move v6, v5

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0GUE;)Z
    .locals 16

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0GUE;->A05:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    check-cast v3, LX/0H39;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    if-eqz v3, :cond_6

    iget-object v8, v3, LX/0H39;->A02:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1
    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v2, v7, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H3U;

    iget-wide v4, v9, LX/0H3U;->A02:J

    xor-long/2addr v13, v4

    iget-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A04(Landroidx/compose/foundation/gestures/ScrollingLogic;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    iget-wide v4, v9, LX/0H3U;->A04:J

    new-instance v12, LX/0J3b;

    move-wide/from16 p0, v4

    invoke-direct/range {v12 .. v17}, LX/0J3b;-><init>(JZJ)V

    invoke-interface {v0, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move v0, v10

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-wide v4, v3, LX/0H39;->A09:J

    xor-long/2addr v4, v13

    iget v2, v6, LX/0GUE;->A00:I

    const/16 v0, 0xc

    const/4 v6, 0x0

    if-ne v2, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A04(Landroidx/compose/foundation/gestures/ScrollingLogic;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v6, :cond_7

    if-nez v10, :cond_8

    :cond_6
    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_8

    return v15

    :cond_7
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    iget-wide v7, v3, LX/0H39;->A0E:J

    new-instance v3, LX/0J3b;

    invoke-direct/range {v3 .. v8}, LX/0J3b;-><init>(JZJ)V

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    if-eqz v10, :cond_6

    :cond_8
    return v11
.end method
