.class public final LX/0F6M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F6M;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0F6M;

    iget-object v1, p0, LX/0F6M;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0F6M;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0F6M;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0F6M;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0F6M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0280;->A09(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0F6M;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
