.class public final LX/0R7J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WPi;

.field public A01:Z


# virtual methods
.method public final A00(LX/0R7J;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0R7J;->A01:Z

    iget-boolean v0, p1, LX/0R7J;->A01:Z

    if-ne v1, v0, :cond_3

    iget-object v7, p1, LX/0R7J;->A00:LX/0WPi;

    iget-object v6, p0, LX/0R7J;->A00:LX/0WPi;

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-eqz v7, :cond_3

    iget v0, v6, LX/0WPi;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget v0, v7, LX/0WPi;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v1, :cond_1

    iget v3, v6, LX/0WPi;->A04:I

    iget v2, v6, LX/0WPi;->A06:I

    :goto_0
    if-eqz v0, :cond_0

    iget v1, v7, LX/0WPi;->A04:I

    iget v0, v7, LX/0WPi;->A06:I

    :goto_1
    if-ne v3, v1, :cond_3

    if-ne v2, v0, :cond_3

    iget v1, v6, LX/0WPi;->A02:I

    iget v0, v7, LX/0WPi;->A02:I

    if-ne v1, v0, :cond_3

    return v4

    :cond_0
    iget v1, v7, LX/0WPi;->A06:I

    iget v0, v7, LX/0WPi;->A04:I

    goto :goto_1

    :cond_1
    iget v3, v6, LX/0WPi;->A06:I

    iget v2, v6, LX/0WPi;->A04:I

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R7J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R7J;

    iget-boolean v1, p0, LX/0R7J;->A01:Z

    iget-boolean v0, p1, LX/0R7J;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R7J;->A00:LX/0WPi;

    iget-object v0, p1, LX/0R7J;->A00:LX/0WPi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0R7J;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0R7J;->A00:LX/0WPi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0R7J;->A01:Z

    iget-object v2, p0, LX/0R7J;->A00:LX/0WPi;

    const-string v0, "MediaPrismTrackInput(useProxyMedia="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaMetadata="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
