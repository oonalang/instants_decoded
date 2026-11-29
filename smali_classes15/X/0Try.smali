.class public final LX/0Try;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yym;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final GCk(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Try;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0eCE;->A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Try;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Try;

    iget-object v1, p0, LX/0Try;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Try;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Try;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
