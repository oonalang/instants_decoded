.class public abstract LX/0FB0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06OS;LX/06S3;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06S3;->A0A:LX/09h8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/06OS;->A02:I

    return v1

    :cond_1
    iget v1, p0, LX/06OS;->A05:I

    return v1

    :cond_2
    iget v1, p0, LX/06OS;->A04:I

    iget-boolean v0, p1, LX/06S3;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/06S3;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/06S3;->A0H:Z

    if-nez v0, :cond_3

    iget v0, p1, LX/06S3;->A02:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_3
    iget v0, p0, LX/06OS;->A01:I

    goto :goto_0
.end method

.method public static final A01(LX/06S3;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/06S3;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(LX/06S3;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/07M3;

    if-eqz v0, :cond_1

    check-cast v1, LX/07M3;

    iget-object v1, v1, LX/07M3;->A01:LX/09Yo;

    sget-object v0, LX/09Yo;->A02:LX/09Yo;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A03(LX/09h8;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/09h8;->A04:LX/09h8;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h8;->A06:LX/09h8;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
