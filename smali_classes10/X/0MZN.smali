.class public final LX/0MZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(F)F
    .locals 6

    iget-object v5, p0, LX/0MZN;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CvK;->A03:LX/0CvK;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v1

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MZN;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0MZN;->A05:Z

    iput-boolean v2, p0, LX/0MZN;->A04:Z

    iget-object v0, p0, LX/0MZN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0MZN;->A05:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    return v1

    :cond_2
    return v4
.end method

.method private final A01(LX/07nn;F)Ljava/lang/Object;
    .locals 5

    iget-boolean v2, p0, LX/0MZN;->A04:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0MZN;->A04:Z

    iget-object v3, p0, LX/0MZN;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0MZN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjV;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p2}, LX/0IjV;->A01(FF)LX/0CvK;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0CvK;->A04:LX/0CvK;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p2}, LX/0IjV;->A01(FF)LX/0CvK;

    move-result-object v2

    :cond_2
    :goto_0
    sget-object v0, LX/0KPb;->A00:LX/0J6R;

    invoke-static {v0, v3, v2, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0J6R;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0NjE;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0NjE;

    iget v0, v4, LX/0NjE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjE;->A00:I

    :goto_0
    iget-object v2, v4, LX/0NjE;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjE;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjE;

    invoke-direct {v4, p0, p1, v3}, LX/0NjE;-><init>(LX/0MZN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide p4, v4, LX/0NjE;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v7, p0, LX/0MZN;->A05:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0MZN;->A05:Z

    iget-object v1, p0, LX/0MZN;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v8}, LX/0J4D;->AbT(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v1}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v8}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-nez v7, :cond_5

    if-nez v3, :cond_5

    const-wide/16 p4, 0x0

    :cond_4
    :goto_1
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p4, p5}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_5
    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v0

    iput-wide p4, v4, LX/0NjE;->A01:J

    iput v6, v4, LX/0NjE;->A00:I

    invoke-direct {p0, v4, v0}, LX/0MZN;->A01(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
.end method

.method public final FBf(JJI)J
    .locals 2

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    iget-object v0, p0, LX/0MZN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-direct {p0, v0}, LX/0MZN;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0R(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0NjE;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjE;

    iget v0, v6, LX/0NjE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjE;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjE;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0NjE;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjE;

    invoke-direct {v6, p0, p1, v3}, LX/0NjE;-><init>(LX/0MZN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide p2, v6, LX/0NjE;->A01:J

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MZN;->A05:Z

    if-nez v0, :cond_3

    const-wide/16 p2, 0x0

    :goto_1
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p2, p3}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v0

    iput-wide p2, v6, LX/0NjE;->A01:J

    iput v1, v6, LX/0NjE;->A00:I

    invoke-direct {p0, v6, v0}, LX/0MZN;->A01(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    iput-boolean v2, p0, LX/0MZN;->A05:Z

    goto :goto_1

    :goto_3
    return-object v4

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0MZN;->A05:Z

    throw v0
.end method

.method public final FBn(JI)J
    .locals 4

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0MZN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0MZN;->A05:Z

    const/4 v3, 0x0

    const-wide v1, 0xffffffffL

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-static {p1, p2, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-direct {p0, v0}, LX/0MZN;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0Q(F)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
