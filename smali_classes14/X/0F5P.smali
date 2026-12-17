.class public final LX/0F5P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0FXH;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0F5P;->A00:I

    iget-object v0, p1, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0F5P;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0F5P;->A01:LX/0FXH;

    invoke-static {v0}, LX/0RXt;->A00(LX/0FXH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0F5P;->A03:Ljava/lang/String;

    sget-object v0, LX/0XhJ;->A00:LX/0XhJ;

    invoke-virtual {v0, p1}, LX/0XhJ;->A0L(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F5P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F5P;

    iget-object v1, p0, LX/0F5P;->A01:LX/0FXH;

    iget-object v0, p1, LX/0F5P;->A01:LX/0FXH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0F5P;->A00:I

    iget v0, p1, LX/0F5P;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F5P;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0F5P;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F5P;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0F5P;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0F5P;->A01:LX/0FXH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0F5P;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F5P;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0F5P;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
