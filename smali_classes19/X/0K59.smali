.class public abstract LX/0K59;
.super LX/0H3D;
.source ""

# interfaces
.implements LX/0rCu;


# instance fields
.field public A00:J

.field public A01:LX/0rCu;


# virtual methods
.method public final BpN(J)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0K59;->A01:LX/0rCu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0K59;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rCu;->BpN(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C4C(I)J
    .locals 4

    iget-object v0, p0, LX/0K59;->A01:LX/0rCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0rCu;->C4C(I)J

    move-result-wide v2

    iget-wide v0, p0, LX/0K59;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final C4D()I
    .locals 1

    iget-object v0, p0, LX/0K59;->A01:LX/0rCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rCu;->C4D()I

    move-result v0

    return v0
.end method

.method public final Clp(J)I
    .locals 3

    iget-object v2, p0, LX/0K59;->A01:LX/0rCu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0K59;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rCu;->Clp(J)I

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    invoke-super {p0}, LX/0H3D;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K59;->A01:LX/0rCu;

    return-void
.end method
