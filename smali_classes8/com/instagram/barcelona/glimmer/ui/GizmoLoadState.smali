.class public final Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oad;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAV;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A04:Z

    :try_start_0
    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x193

    if-ne v1, v0, :cond_4

    iput v3, v6, LX/0MAV;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A04:Z

    throw v0

    :goto_1
    iput-boolean v2, p0, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A04:Z

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
