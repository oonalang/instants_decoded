.class public final LX/0Uef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Uef;->$t:I

    iput-object p3, p0, LX/0Uef;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uef;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Uef;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v5

    return-object v5

    :cond_0
    const/16 v3, 0x8

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/0873;

    iget v0, v4, LX/0873;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0873;->A00:I

    :goto_0
    iget-object v3, v4, LX/0873;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0873;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0873;

    invoke-direct {v4, p0, p1, v3}, LX/0873;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uef;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {p4, p5}, LX/0927;->A00(J)F

    move-result v0

    iput-wide p4, v4, LX/0873;->A01:J

    iput v2, v4, LX/0873;->A00:I

    invoke-virtual {v1, v4, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide p4, v4, LX/0873;->A01:J

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0927;

    invoke-direct {v0, p4, p5}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 8

    iget v0, p0, LX/0Uef;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v3

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v0

    neg-float v2, v0

    iget-object v1, p0, LX/0Uef;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0P4s;->A0S(FZ)V

    :cond_0
    const-wide/16 v5, 0x0

    return-wide v5

    :cond_1
    const-wide v1, 0xffffffffL

    invoke-static {p3, p4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v4

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    iget-object v3, p0, LX/0Uef;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    :cond_2
    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0, v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05(F)F

    move-result v7

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v3

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0Xyn;

    invoke-interface {v0, v7}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v7, v3

    iget-object v4, p0, LX/0Uef;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v4, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5
.end method

.method public final FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Uef;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v4

    return-object v4

    :cond_0
    const/16 v4, 0x9

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0873;

    iget v0, v3, LX/0873;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0873;->A00:I

    :goto_0
    iget-object v2, v3, LX/0873;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0873;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0873;

    invoke-direct {v3, p0, p1, v4}, LX/0873;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0927;->A00(J)F

    move-result v2

    iget-object v6, p0, LX/0Uef;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v0

    iget-object v0, v0, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0V(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iput-wide p2, v3, LX/0873;->A01:J

    iput v5, v3, LX/0873;->A00:I

    invoke-virtual {v1, v3, v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_4
    const-wide/16 p2, 0x0

    goto :goto_2

    :cond_5
    iget-wide p2, v3, LX/0873;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    new-instance v0, LX/0927;

    invoke-direct {v0, p2, p3}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 7

    iget v0, p0, LX/0Uef;->$t:I

    if-nez v0, :cond_1

    const-wide v1, 0xffffffffL

    invoke-static {p1, p2, v1, v2}, LX/0019;->A01(JJ)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object v3, p0, LX/0Uef;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0, v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05(F)F

    move-result v4

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v3

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0Xyn;

    invoke-interface {v0, v4}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v4, v3

    iget-object v3, p0, LX/0Uef;->A00:Ljava/lang/Object;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v3, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_1
    const-wide/16 v5, 0x0

    return-wide v5
.end method
