.class public final LX/0650;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0313;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/07xo;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v3, p0, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, p0, LX/0650;->A02:LX/07xo;

    iget-object v1, p0, LX/0650;->A00:LX/0313;

    new-instance v0, LX/05M4;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v3, v0, LX/05M4;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v2, v0, LX/05M4;->A02:LX/07xo;

    iput-object v1, v0, LX/05M4;->A00:LX/0313;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/05M4;

    iget-object v0, p0, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v0, p1, LX/05M4;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, p0, LX/0650;->A02:LX/07xo;

    iput-object v0, p1, LX/05M4;->A02:LX/07xo;

    iget-object v0, p0, LX/0650;->A00:LX/0313;

    iput-object v0, p1, LX/05M4;->A00:LX/0313;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0650;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    check-cast p1, LX/0650;

    iget-object v0, p1, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0650;->A02:LX/07xo;

    iget-object v0, p1, LX/0650;->A02:LX/07xo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0650;->A00:LX/0313;

    iget-object v0, p1, LX/0650;->A00:LX/0313;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0650;->A02:LX/07xo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0650;->A00:LX/0313;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
