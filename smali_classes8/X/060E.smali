.class public final LX/060E;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/061I;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/060E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/060E;

    iget-object v1, p0, LX/060E;->A00:LX/061I;

    iget-object v0, p1, LX/060E;->A00:LX/061I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/060E;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/060E;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/060E;->A00:LX/061I;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/060E;->A01:Ljava/lang/Integer;

    const v1, -0x397e9f3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/060E;->A00:LX/061I;

    iget-object v2, p0, LX/060E;->A01:Ljava/lang/Integer;

    const-string v0, "Transcode(quality="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", delivery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v0, "COMPLETE_FILE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
