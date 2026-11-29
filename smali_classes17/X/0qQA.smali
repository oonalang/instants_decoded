.class public final LX/0qQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:LX/0ZmC;

.field public A01:LX/0cky;

.field public A02:LX/0Zq2;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0qQA;

    iget-object v0, p0, LX/0qQA;->A02:LX/0Zq2;

    iget v3, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v3, v0

    iget-object v0, p1, LX/0qQA;->A02:LX/0Zq2;

    iget v1, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0qQA;->A01:LX/0cky;

    iget v3, v2, LX/0cky;->A00:I

    iget-object v1, p1, LX/0qQA;->A01:LX/0cky;

    iget v0, v1, LX/0cky;->A00:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget v3, v2, LX/0cky;->A01:I

    iget v0, v1, LX/0cky;->A01:I

    sub-int/2addr v3, v0

    :cond_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0qQA;

    iget-object v1, p0, LX/0qQA;->A02:LX/0Zq2;

    iget-object v0, p1, LX/0qQA;->A02:LX/0Zq2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQA;->A00:LX/0ZmC;

    iget-object v0, p1, LX/0qQA;->A00:LX/0ZmC;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQA;->A01:LX/0cky;

    iget-object v0, p1, LX/0qQA;->A01:LX/0cky;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0qQA;->A02:LX/0Zq2;

    iget-object v1, p0, LX/0qQA;->A00:LX/0ZmC;

    iget-object v0, p0, LX/0qQA;->A01:LX/0cky;

    invoke-static {v2, v1, v0}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{\"videoResolution\":"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qQA;->A02:LX/0Zq2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoFps\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQA;->A00:LX/0ZmC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoFpsRange\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQA;->A01:LX/0cky;

    invoke-static {v0, v1}, LX/0BW6;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
