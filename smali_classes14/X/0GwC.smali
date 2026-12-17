.class public abstract LX/0GwC;
.super LX/0H3A;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A08()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LX/0H3A;->A08()Lorg/json/JSONObject;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0H2n;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H2n;

    iget-object v1, v1, LX/0H2n;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0GwC;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H2x;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H2x;

    iget-object v1, v1, LX/0H2x;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "maskTrackName"

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0H3A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0GwC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GwC;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0GwC;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0GwC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/0H3A;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GwC;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
