.class public final LX/0pWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:J

.field public A01:LX/0ckC;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0pWI;

    iget-object v1, p0, LX/0pWI;->A01:LX/0ckC;

    iget-object v0, p1, LX/0pWI;->A01:LX/0ckC;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    return v4

    :cond_0
    iget-wide v2, p0, LX/0pWI;->A00:J

    iget-wide v0, p1, LX/0pWI;->A00:J

    cmp-long v4, v2, v0

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0pWI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pWI;->A02:Ljava/lang/Long;

    check-cast p1, LX/0pWI;

    iget-object v0, p1, LX/0pWI;->A02:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pWI;->A01:LX/0ckC;

    iget-object v0, p1, LX/0pWI;->A01:LX/0ckC;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0pWI;->A00:J

    iget-wide v1, p1, LX/0pWI;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0pWI;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0pWI;->A01:LX/0ckC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, LX/0pWI;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
