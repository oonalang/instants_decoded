.class public final LX/03Ep;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ajo;


# instance fields
.field public A00:I

.field public A01:LX/03BT;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Ep;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Ep;

    iget-object v1, p0, LX/03Ep;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/03Ep;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Ep;->A01:LX/03BT;

    iget-object v0, p1, LX/03Ep;->A01:LX/03BT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03Ep;->A00:I

    iget v0, p1, LX/03Ep;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03Ep;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/03Ep;->A01:LX/03BT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/03Ep;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
