.class public final LX/0nMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCn;


# instance fields
.field public A00:J

.field public A01:LX/0rCn;


# virtual methods
.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/0nMw;->A01:LX/0rCn;

    invoke-interface {v0}, LX/0rCn;->EKD()Z

    move-result v0

    return v0
.end method

.method public final Eca()V
    .locals 1

    iget-object v0, p0, LX/0nMw;->A01:LX/0rCn;

    invoke-interface {v0}, LX/0rCn;->Eca()V

    return-void
.end method

.method public final G2p(LX/0K3S;LX/0jZO;I)I
    .locals 5

    iget-object v0, p0, LX/0nMw;->A01:LX/0rCn;

    invoke-interface {v0, p1, p2, p3}, LX/0rCn;->G2p(LX/0K3S;LX/0jZO;I)I

    move-result v4

    const/4 v0, -0x4

    if-ne v4, v0, :cond_0

    iget-wide v2, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0nMw;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C6B;->A0M(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/0K3S;->A01:J

    :cond_0
    return v4
.end method

.method public final Glc(J)I
    .locals 3

    iget-object v2, p0, LX/0nMw;->A01:LX/0rCn;

    iget-wide v0, p0, LX/0nMw;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rCn;->Glc(J)I

    move-result v0

    return v0
.end method
