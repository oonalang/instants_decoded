.class public final LX/03FD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Awo;


# instance fields
.field public A00:I

.field public A01:LX/0Ajr;


# virtual methods
.method public final DYf()LX/0Ajr;
    .locals 1

    iget-object v0, p0, LX/03FD;->A01:LX/0Ajr;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03FD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03FD;

    iget v1, p0, LX/03FD;->A00:I

    iget v0, p1, LX/03FD;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "recommended_chapters_fetched_count"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/03FD;->A00:I

    return v0
.end method
