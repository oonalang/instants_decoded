.class public final LX/04VY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mjg;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BRx()Ljava/lang/String;
    .locals 1

    const-string v0, "solid_color"

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04VY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04VY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04VY;

    iget v1, p0, LX/04VY;->A00:I

    iget v0, p1, LX/04VY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/04VY;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/04VY;->A00:I

    const-string v0, "SolidColor(color="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
