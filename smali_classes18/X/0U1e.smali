.class public final LX/0U1e;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xBg;


# instance fields
.field public A00:I

.field public A01:LX/0Xui;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U1e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U1e;

    iget-object v1, p0, LX/0U1e;->A01:LX/0Xui;

    iget-object v0, p1, LX/0U1e;->A01:LX/0Xui;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U1e;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0U1e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0U1e;->A00:I

    iget v0, p1, LX/0U1e;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U1e;->A01:LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U1e;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0U1e;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0U1e;->A01:LX/0Xui;

    iget-object v1, p0, LX/0U1e;->A02:Ljava/lang/String;

    iget v2, p0, LX/0U1e;->A00:I

    const-string v0, "ExternalJumpInsertedAt(surface="

    invoke-static {v3, v0, v1}, LX/0C5H;->A0m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", position="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
