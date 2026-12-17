.class public LX/0F8v;
.super LX/0pja;
.source ""


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    instance-of v0, p1, LX/0F8v;

    if-eqz v0, :cond_5

    check-cast p1, LX/0pja;

    iget-object v0, p0, LX/0pja;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0pja;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0pja;->A00:LX/0pja;

    iget-object v0, p1, LX/0pja;->A00:LX/0pja;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/0pja;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0pja;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return v2

    :cond_4
    invoke-virtual {p0}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method
