.class public final LX/0YIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UP1;

.field public A01:LX/0YEx;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0YIO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0YIO;

    iget-object v1, p0, LX/0YIO;->A00:LX/0UP1;

    iget-object v0, p1, LX/0YIO;->A00:LX/0UP1;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YIO;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YIO;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YIO;->A01:LX/0YEx;

    iget-object v0, p1, LX/0YIO;->A01:LX/0YEx;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0YIO;->A00:LX/0UP1;

    iget-object v2, p0, LX/0YIO;->A02:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0YIO;->A01:LX/0YEx;

    const/4 v0, 0x0

    filled-new-array {v3, v0, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
