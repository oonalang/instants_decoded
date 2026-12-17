.class public final LX/052V;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0RyE;

.field public A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

.field public A02:LX/10AB;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget-object v3, p0, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v2, p0, LX/052V;->A02:LX/10AB;

    iget-object v1, p0, LX/052V;->A00:LX/0RyE;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/049O;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v3, v0, LX/049O;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object v2, v0, LX/049O;->A02:LX/10AB;

    iput-object v1, v0, LX/049O;->A00:LX/0RyE;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/049O;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/049O;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, p0, LX/052V;->A02:LX/10AB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/049O;->A02:LX/10AB;

    iget-object v0, p0, LX/052V;->A00:LX/0RyE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/049O;->A00:LX/0RyE;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, LX/052V;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    check-cast p1, LX/052V;

    iget-object v0, p1, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/052V;->A02:LX/10AB;

    iget-object v0, p1, LX/052V;->A02:LX/10AB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/052V;->A00:LX/0RyE;

    iget-object v0, p1, LX/052V;->A00:LX/0RyE;

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/052V;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/052V;->A02:LX/10AB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/052V;->A00:LX/0RyE;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
