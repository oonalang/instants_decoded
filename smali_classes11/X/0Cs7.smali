.class public final LX/0Cs7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0KNu;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cs7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cs7;

    iget v1, p0, LX/0Cs7;->A00:I

    iget v0, p1, LX/0Cs7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cs7;->A01:LX/0KNu;

    iget-object v0, p1, LX/0Cs7;->A01:LX/0KNu;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Cs7;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cs7;->A01:LX/0KNu;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0Cs7;->A00:I

    iget-object v2, p0, LX/0Cs7;->A01:LX/0KNu;

    const-string v0, "ScrollToIndexCommand(index="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
