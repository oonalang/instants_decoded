.class public final LX/0GrI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GrI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GrI;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GrI;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0GrI;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v0, v2}, LX/01I3;->A01(II)I

    move-result v0

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v0

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v0

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v0

    invoke-static {v0, v2}, LX/01I3;->A01(II)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GrI;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v0

    return v0
.end method
