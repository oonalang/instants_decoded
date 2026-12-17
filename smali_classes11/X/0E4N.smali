.class public final LX/0E4N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:LX/0WAG;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4N;

    iget-object v1, p0, LX/0E4N;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0E4N;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E4N;->A03:Z

    iget-boolean v0, p1, LX/0E4N;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E4N;->A02:Z

    iget-boolean v0, p1, LX/0E4N;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E4N;->A00:LX/0WAG;

    iget-object v0, p1, LX/0E4N;->A00:LX/0WAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E4N;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0E4N;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E4N;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E4N;->A00:LX/0WAG;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
