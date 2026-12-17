.class public final LX/00LE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/00LE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00LE;

    iget-object v1, p0, LX/00LE;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00LE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00LE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00LE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00LE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00LE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00LE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00LE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00LE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00LE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/00LE;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/00LE;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/00LE;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, LX/00LE;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/00LE;->A04:Ljava/lang/String;

    move-object v5, v3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0eKO;->A00(Ljava/lang/Object;)LX/0YGa;

    move-result-object v2

    const-string v1, "applicationId"

    iget-object v0, p0, LX/00LE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apiKey"

    iget-object v0, p0, LX/00LE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "databaseUrl"

    iget-object v0, p0, LX/00LE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gcmSenderId"

    iget-object v0, p0, LX/00LE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageBucket"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    iget-object v0, p0, LX/00LE;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0YGa;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
