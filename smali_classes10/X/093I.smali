.class public final LX/093I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0AoF;

.field public A02:LX/0AoF;

.field public A03:LX/0AoF;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/093I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/093I;

    iget-wide v3, p0, LX/093I;->A00:J

    iget-wide v1, p1, LX/093I;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/093I;->A01:LX/0AoF;

    iget-object v0, p1, LX/093I;->A01:LX/0AoF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/093I;->A02:LX/0AoF;

    iget-object v0, p1, LX/093I;->A02:LX/0AoF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/093I;->A03:LX/0AoF;

    iget-object v0, p1, LX/093I;->A03:LX/0AoF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/093I;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/093I;->A01:LX/0AoF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/093I;->A02:LX/0AoF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/093I;->A03:LX/0AoF;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
