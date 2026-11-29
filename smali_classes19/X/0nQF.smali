.class public abstract LX/0nQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:LX/0rEM;


# virtual methods
.method public final DPw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->DPw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DlI()LX/0rEM;
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->DlI()LX/0rEM;

    move-result-object v0

    return-object v0
.end method

.method public E3T(LX/0rIa;)V
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0, p1}, LX/0rEM;->E3T(LX/0rIa;)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 4

    instance-of v0, p0, LX/0Rtt;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Rtt;

    iget-object v2, v3, LX/0Rtt;->A01:LX/0nTn;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0nRj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nRj;

    iget-object v1, v0, LX/0nRj;->A04:LX/0qh8;

    instance-of v0, v1, LX/1aYo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aYo;

    invoke-interface {v1}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0nTn;->A01:Landroid/net/Uri;

    :cond_0
    iget-object v0, v3, LX/0nQF;->A00:LX/0rEM;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    goto :goto_0
.end method

.method public final GG4(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rEM;->GG4(JJ)V

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0, p1}, LX/0rEM;->Glx(LX/0rJe;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0nQF;->A00:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    return-void
.end method
