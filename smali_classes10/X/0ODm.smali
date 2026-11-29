.class public final LX/0ODm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:LX/0LDn;

.field public A01:LX/0967;


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/0ODm;->A00:LX/0LDn;

    iget-object v0, v2, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KPE;

    if-nez v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v1, v2, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v2, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fst;

    invoke-static {v1, v0}, LX/0NKc;->A00(LX/0KPE;LX/0Fst;)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 7

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {p3, p4, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ODm;->A00:LX/0LDn;

    iget-object v0, v0, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public final FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    instance-of v0, p1, LX/0Qxb;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qxb;

    iget v0, v4, LX/0Qxb;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0Qxb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0Qxb;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qxb;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0Qxb;->A00:I

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_4

    if-eq v5, v10, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Qxb;

    invoke-direct {v4, p0, p1, v2, v0}, LX/0Qxb;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ODm;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0927;->A00(J)F

    move-result v9

    cmpg-float v0, v9, v3

    iget-object v7, p0, LX/0ODm;->A00:LX/0LDn;

    iget-object v5, p0, LX/0ODm;->A01:LX/0967;

    iput-wide p2, v4, LX/0Qxb;->A01:J

    if-gez v0, :cond_2

    iput v8, v4, LX/0Qxb;->A00:I

    iget-object v0, v7, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KPE;

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fst;

    :goto_1
    invoke-static {v8, v7, v0, v5, v4}, LX/0LDn;->A00(LX/0KPE;LX/0LDn;LX/0Fst;LX/0967;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_2
    iput v10, v4, LX/0Qxb;->A00:I

    iget-object v0, v7, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KPE;

    if-eqz v8, :cond_3

    iget-object v2, v7, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fst;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v8, v1, v0, v9}, LX/0NKc;->A02(LX/0KPE;LX/0Fst;FF)LX/0Fst;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-wide p2, v4, LX/0Qxb;->A01:J

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0927;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0Euf;->A00(FF)J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-wide v1, 0xffffffffL

    invoke-static {p1, p2, v1, v2}, LX/0019;->A01(JJ)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v0, v6, v7

    if-gez v0, :cond_1

    invoke-direct {p0}, LX/0ODm;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ODm;->A00:LX/0LDn;

    iget-object v4, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v5, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KPE;

    if-nez v3, :cond_0

    const/high16 v3, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v1, v3

    or-long/2addr v5, v1

    return-wide v5

    :cond_0
    iget-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fst;

    invoke-static {v3, v0}, LX/0NKc;->A00(LX/0KPE;LX/0Fst;)F

    move-result v3

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    return-wide v5
.end method
