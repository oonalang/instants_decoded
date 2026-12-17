.class public final LX/0R4e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0R4e;->A00:J

    instance-of v0, p1, LX/0R4e;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R4e;

    iget-wide v1, p1, LX/0R4e;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0R4e;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/0R4e;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0XBN;->A02(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0XBN;->A02(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Size("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Size.Unspecified"

    return-object v0
.end method
