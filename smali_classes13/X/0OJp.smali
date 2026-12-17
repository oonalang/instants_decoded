.class public final LX/0OJp;
.super LX/0cWm;
.source ""


# instance fields
.field public A00:LX/0PGC;

.field public A01:LX/0O2f;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OJp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OJp;

    iget-object v1, p0, LX/0OJp;->A01:LX/0O2f;

    iget-object v0, p1, LX/0OJp;->A01:LX/0O2f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OJp;->A02:Z

    iget-boolean v0, p1, LX/0OJp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OJp;->A00:LX/0PGC;

    iget-object v0, p1, LX/0OJp;->A00:LX/0PGC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OJp;->A01:LX/0O2f;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0OJp;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0OJp;->A00:LX/0PGC;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
