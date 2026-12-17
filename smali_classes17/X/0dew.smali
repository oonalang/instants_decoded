.class public final LX/0dew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0dGv;


# virtual methods
.method public final A00(LX/13zn;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dew;->A01:LX/0dGv;

    iget-object v7, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v6, v7, LX/0j2N;->A0P:Z

    invoke-interface {p1}, LX/13zn;->getTimestamp()J

    move-result-wide v4

    iget-wide v1, p0, LX/0dew;->A00:J

    cmp-long v0, v4, v1

    if-eqz v6, :cond_3

    if-ltz v0, :cond_4

    :goto_0
    instance-of v0, p1, LX/10zK;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/10zK;

    invoke-interface {p1}, LX/10zK;->E9t()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0aPG;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aPG;

    iget-object v1, p1, LX/0aPG;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/0j2N;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_2
    instance-of v0, p1, LX/0aPF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aPF;

    iget-object v1, p1, LX/0aPF;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    return v3
.end method
