.class public final LX/0K7Q;
.super LX/0Bfv;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0K7Q;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K7Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7Q;

    iget-object v1, p0, LX/0K7Q;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0K7Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K7Q;->A02:Z

    iget-boolean v0, p1, LX/0K7Q;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K7Q;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K7Q;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0K7Q;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0K7Q;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0K7Q;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlockChange"

    return-object v0
.end method
