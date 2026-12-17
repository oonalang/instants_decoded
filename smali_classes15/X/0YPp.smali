.class public final LX/0YPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Him;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0YPp;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YPp;->A01:LX/1Him;

    check-cast p1, LX/0YPp;

    iget-object v0, p1, LX/0YPp;->A01:LX/1Him;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v0}, LX/1Him;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v0}, LX/1Him;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
