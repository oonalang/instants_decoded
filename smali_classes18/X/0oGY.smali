.class public final LX/0oGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBf;


# instance fields
.field public A00:J

.field public A01:LX/0zBf;


# virtual methods
.method public final APR(I)V
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1}, LX/0zBf;->APR(I)V

    return-void
.end method

.method public final CdC()J
    .locals 4

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0}, LX/0zBf;->CdC()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oGY;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final Ch1()J
    .locals 4

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0}, LX/0zBf;->Ch1()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oGY;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final FiI([BII)I
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, p2, p3}, LX/0zBf;->FiI([BII)I

    move-result v0

    return v0
.end method

.method public final FiL([BII)V
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, p2, p3}, LX/0zBf;->FiL([BII)V

    return-void
.end method

.method public final FiM([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, v1, p3, p4}, LX/0zBf;->FiM([BIIZ)Z

    move-result v0

    return v0
.end method

.method public final FoJ([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, v1, p3, p4}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v0

    return v0
.end method

.method public final Fxj()V
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0}, LX/0zBf;->Fxj()V

    return-void
.end method

.method public final GXr(I)I
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1}, LX/0zBf;->GXr(I)I

    move-result v0

    return v0
.end method

.method public final GXu(I)V
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1}, LX/0zBf;->GXu(I)V

    return-void
.end method

.method public final GXv(IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, v1}, LX/0zBf;->GXv(IZ)Z

    move-result v0

    return v0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0}, LX/0zBf;->getLength()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oGY;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, p2, p3}, LX/0zBf;->read([BII)I

    move-result v0

    return v0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v0, p1, p2, p3}, LX/0zBf;->readFully([BII)V

    return-void
.end method
