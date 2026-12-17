.class public abstract LX/0Bti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BDq;LX/0BDq;)Z
    .locals 5

    iget-object v1, p0, LX/0BDq;->A01:LX/06CO;

    iget-object v0, p1, LX/0BDq;->A01:LX/06CO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BDq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BDq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDq;->A00:J

    iget-wide v1, p1, LX/0BDq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BDq;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0BDq;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0BDq;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BDq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
