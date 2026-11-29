.class public final LX/0JRy;
.super LX/08b2;
.source ""


# instance fields
.field public A00:LX/0IOV;


# virtual methods
.method public final A00()LX/0IOV;
    .locals 1

    iget-object v0, p0, LX/0JRy;->A00:LX/0IOV;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    const-string v0, "Open text templates and AI Style"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JRy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JRy;

    iget-object v1, p0, LX/0JRy;->A00:LX/0IOV;

    iget-object v0, p1, LX/0JRy;->A00:LX/0IOV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JRy;->A00:LX/0IOV;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    const v0, -0x12a8971a

    add-int/2addr v1, v0

    return v1
.end method
