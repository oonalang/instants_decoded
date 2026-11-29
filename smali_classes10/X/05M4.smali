.class public final LX/05M4;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:LX/0313;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/07xo;

.field public A03:Z


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05M4;->A03:Z

    return-void
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 7

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05M4;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    iget v1, v4, LX/0C0H;->A01:I

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    iget-object v3, p0, LX/05M4;->A02:LX/07xo;

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v6, p0, LX/05M4;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/0LDo;

    const/4 v0, 0x5

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v0, v6, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0LDo;->A01:LX/04ut;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/04ut;->Gs3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/0ivm;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-interface {v2, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/05M4;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/05M4;->A03:Z

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v1, p0, p2, v4}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method
