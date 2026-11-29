.class public final LX/0nRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJe;


# instance fields
.field public A00:J

.field public A01:LX/0rJe;


# virtual methods
.method public final AQJ(I)V
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1}, LX/0rJe;->AQJ(I)V

    return-void
.end method

.method public final Cuh()J
    .locals 4

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0}, LX/0rJe;->Cuh()J

    move-result-wide v2

    iget-wide v0, p0, LX/0nRi;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final CyN()J
    .locals 4

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0}, LX/0rJe;->CyN()J

    move-result-wide v2

    iget-wide v0, p0, LX/0nRi;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final Fwz([BII)I
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, p2, p3}, LX/0rJe;->Fwz([BII)I

    move-result v0

    return v0
.end method

.method public final Fx3([BII)V
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, p2, p3}, LX/0rJe;->Fx3([BII)V

    return-void
.end method

.method public final Fx4([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, v1, p3, p4}, LX/0rJe;->Fx4([BIIZ)Z

    move-result v0

    return v0
.end method

.method public final G2x([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, v1, p3, p4}, LX/0rJe;->G2x([BIIZ)Z

    move-result v0

    return v0
.end method

.method public final GCM()V
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0}, LX/0rJe;->GCM()V

    return-void
.end method

.method public final Gla(I)I
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1}, LX/0rJe;->Gla(I)I

    move-result v0

    return v0
.end method

.method public final Gld(I)V
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1}, LX/0rJe;->Gld(I)V

    return-void
.end method

.method public final Gle(IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, v1}, LX/0rJe;->Gle(IZ)Z

    move-result v0

    return v0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0}, LX/0rJe;->getLength()J

    move-result-wide v2

    iget-wide v0, p0, LX/0nRi;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, p2, p3}, LX/0rJe;->read([BII)I

    move-result v0

    return v0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, LX/0nRi;->A01:LX/0rJe;

    invoke-interface {v0, p1, p2, p3}, LX/0rJe;->readFully([BII)V

    return-void
.end method
