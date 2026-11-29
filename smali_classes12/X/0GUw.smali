.class public final LX/0GUw;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0NUW;

.field public A01:LX/0TfJ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GUw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GUw;

    iget-object v1, p0, LX/0GUw;->A01:LX/0TfJ;

    iget-object v0, p1, LX/0GUw;->A01:LX/0TfJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUw;->A00:LX/0NUW;

    iget-object v0, p1, LX/0GUw;->A00:LX/0NUW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GUw;->A01:LX/0TfJ;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GUw;->A00:LX/0NUW;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0GUw;->A01:LX/0TfJ;

    iget-object v2, p0, LX/0GUw;->A00:LX/0NUW;

    const-string v0, "FastRowTouchElement(state="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clicks="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
