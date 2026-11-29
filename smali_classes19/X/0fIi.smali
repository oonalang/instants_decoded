.class public final LX/0fIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fDd;


# virtual methods
.method public final A00(LX/0a1n;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fIi;->A01:LX/0fDd;

    iget-object v7, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v6, v7, LX/0jlt;->A0O:Z

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v4

    iget-wide v1, p0, LX/0fIi;->A00:J

    cmp-long v0, v4, v1

    if-eqz v6, :cond_3

    if-ltz v0, :cond_4

    :goto_0
    instance-of v0, p1, LX/0rBI;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/0rBI;

    invoke-interface {p1}, LX/0rBI;->EPG()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0bYK;

    if-eqz v0, :cond_2

    check-cast p1, LX/0bYK;

    iget-object v1, p1, LX/0bYK;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/0jlt;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_2
    instance-of v0, p1, LX/0bY1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bY1;

    iget-object v1, p1, LX/0bY1;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    return v3
.end method
