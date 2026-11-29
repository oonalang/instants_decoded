.class public final Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:Z

.field public final A01:LX/0936;


# direct methods
.method public constructor <init>(LX/0936;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:LX/0936;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    return-void
.end method


# virtual methods
.method public final FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0873;

    iget v0, v4, LX/0873;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0873;->A00:I

    :goto_0
    iget-object v3, v4, LX/0873;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0873;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0873;

    invoke-direct {v4, p0, p1}, LX/0873;-><init>(Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:LX/0936;

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {p4, p5, v0, v1}, LX/0927;->A03(JJ)J

    move-result-wide v1

    :goto_2
    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0

    :cond_2
    iput-wide p4, v4, LX/0873;->A01:J

    iput v5, v4, LX/0873;->A00:I

    invoke-interface {v1, v4, p4, p5}, LX/0936;->B6c(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-wide p4, v4, LX/0873;->A01:J

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0927;

    iget-wide v0, v3, LX/0927;->A00:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2
.end method

.method public final FQW(JJI)J
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:LX/0936;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v2, LX/0313;->A02:LX/0313;

    if-ne v0, v2, :cond_3

    const/16 v0, 0x20

    shr-long/2addr p3, v0

    :goto_0
    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_0
    invoke-interface {v4, v1}, LX/093U;->B6J(F)F

    move-result v7

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v7, v0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v0, v2, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final synthetic FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
