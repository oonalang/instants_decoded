.class public final LX/0E19;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/0G7T;


# instance fields
.field public A00:LX/0CS5;

.field public A01:LX/0BU8;

.field public A02:LX/0BT4;


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 4

    iget-object v3, p0, LX/0E19;->A01:LX/0BU8;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0}, LX/0BXB;->D3d()LX/0jBK;

    move-result-object v2

    iget-object v1, p0, LX/0E19;->A00:LX/0CS5;

    iget-object v0, p0, LX/0E19;->A02:LX/0BT4;

    check-cast v2, LX/0BUI;

    new-instance v3, LX/0BU8;

    invoke-direct {v3, v1, v2, v0}, LX/0BU8;-><init>(LX/0CS5;LX/0BUG;LX/0BT4;)V

    iput-object v3, p0, LX/0E19;->A01:LX/0BU8;

    :cond_0
    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E19;->A01:LX/0BU8;

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0E19;

    iget-object v1, p0, LX/0E19;->A00:LX/0CS5;

    iget-object v0, p1, LX/0E19;->A00:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E19;->A02:LX/0BT4;

    iget-object v0, p1, LX/0E19;->A02:LX/0BT4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E19;->A00:LX/0CS5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E19;->A02:LX/0BT4;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
