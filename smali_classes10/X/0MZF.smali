.class public final LX/0MZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final synthetic A00:LX/0RyE;

.field public final synthetic A01:LX/0Ims;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RyE;LX/0Ims;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0MZF;->A01:LX/0Ims;

    iput-object p3, p0, LX/0MZF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0MZF;->A00:LX/0RyE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MZF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    new-instance v0, LX/0I9D;

    invoke-direct {v0, p4, p5}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    iget-object v0, p0, LX/0MZF;->A01:LX/0Ims;

    iget-object v4, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v3, p0, LX/0MZF;->A00:LX/0RyE;

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(F)F

    move-result v2

    invoke-static {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v1

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, LX/0334;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v3

    iget-object v0, p0, LX/0MZF;->A01:LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05()F

    move-result v2

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v0

    check-cast v0, LX/0MXF;

    iget-object v0, v0, LX/0MXF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0MZF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :goto_1
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p2, p3}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public final FBn(JI)J
    .locals 5

    iget-object v4, p0, LX/0MZF;->A00:LX/0RyE;

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0MZF;->A01:LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(F)F

    move-result v2

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v1

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    sub-float/2addr v2, v1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3, v2}, LX/0334;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
