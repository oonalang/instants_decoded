.class public final LX/049F;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:LX/0RyE;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/10AB;

.field public A03:Z


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/049F;->A03:Z

    return-void
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 7

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/049F;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    iget v1, v4, LX/0F5R;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    iget-object v3, p0, LX/049F;->A02:LX/10AB;

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v6, p0, LX/049F;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/0IIx;

    const/4 v0, 0x1

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v0, v6, v5}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IIx;->A01:LX/04us;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/04us;->GeR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/0NtV;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/049F;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/049F;->A03:Z

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v1, p2, v4, p0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
