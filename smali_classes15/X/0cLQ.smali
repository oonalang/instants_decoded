.class public final LX/0cLQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cMl;

.field public A01:LX/0Qvs;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0cLQ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cLQ;->A00:LX/0cMl;

    check-cast p1, LX/0cLQ;

    iget-object v0, p1, LX/0cLQ;->A00:LX/0cMl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cLQ;->A01:LX/0Qvs;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0cLQ;->A01:LX/0Qvs;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0cLQ;->A00:LX/0cMl;

    iget-object v0, p0, LX/0cLQ;->A01:LX/0Qvs;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
