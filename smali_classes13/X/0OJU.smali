.class public final LX/0OJU;
.super LX/0cWm;
.source ""


# instance fields
.field public A00:LX/0PGC;

.field public A01:LX/0O2e;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OJU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OJU;

    iget-object v1, p0, LX/0OJU;->A01:LX/0O2e;

    iget-object v0, p1, LX/0OJU;->A01:LX/0O2e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OJU;->A00:LX/0PGC;

    iget-object v0, p1, LX/0OJU;->A00:LX/0PGC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OJU;->A01:LX/0O2e;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OJU;->A00:LX/0PGC;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
