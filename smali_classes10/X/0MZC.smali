.class public final LX/0MZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:LX/0IIO;

.field public A01:LX/0J6R;


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/0MZC;->A00:LX/0IIO;

    iget-object v0, v2, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDW;

    if-nez v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v1, v2, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v2, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr4;

    invoke-static {v1, v0}, LX/0LLI;->A00(LX/0EDW;LX/0Cr4;)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 2

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0MZC;->A00:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0R(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    instance-of v0, p1, LX/0NjE;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0NjE;

    iget v0, v4, LX/0NjE;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0NjE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjE;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjE;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0NjE;->A00:I

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    if-eq v5, v10, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjE;

    invoke-direct {v4, p0, p1}, LX/0NjE;-><init>(LX/0MZC;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0MZC;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v8

    cmpg-float v0, v8, v3

    iget-object v7, p0, LX/0MZC;->A00:LX/0IIO;

    iget-object v5, p0, LX/0MZC;->A01:LX/0J6R;

    iput-wide p2, v4, LX/0NjE;->A01:J

    if-gez v0, :cond_2

    iput v2, v4, LX/0NjE;->A00:I

    iget-object v0, v7, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDW;

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr4;

    :goto_1
    invoke-static {v2, v7, v0, v5, v4}, LX/0IIO;->A00(LX/0EDW;LX/0IIO;LX/0Cr4;LX/0J6R;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_2
    iput v10, v4, LX/0NjE;->A00:I

    iget-object v0, v7, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDW;

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cr4;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v2, v1, v0, v8}, LX/0LLI;->A02(LX/0EDW;LX/0Cr4;FF)LX/0Cr4;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-wide p2, v4, LX/0NjE;->A01:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0S11;->A00(FF)J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gez v0, :cond_1

    invoke-direct {p0}, LX/0MZC;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0MZC;->A00:LX/0IIO;

    iget-object v2, v3, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v3, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDW;

    if-nez v1, :cond_0

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v0, v3, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0Q(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v3, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr4;

    invoke-static {v1, v0}, LX/0LLI;->A00(LX/0EDW;LX/0Cr4;)F

    move-result v1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
