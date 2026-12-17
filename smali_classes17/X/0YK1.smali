.class public final LX/0YK1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0zbc;


# instance fields
.field public A00:LX/0Y0K;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YK1;

    iget-object v1, p0, LX/0YK1;->A00:LX/0Y0K;

    iget-object v0, p1, LX/0YK1;->A00:LX/0Y0K;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YK1;->A00:LX/0Y0K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0YK1;->A00:LX/0Y0K;

    const-string v0, "Refreshed(style="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
