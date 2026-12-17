.class public final LX/090T;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DCM;

.field public A01:LX/0BFD;

.field public A02:LX/090U;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/090T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/090T;

    iget-object v1, p0, LX/090T;->A00:LX/0DCM;

    iget-object v0, p1, LX/090T;->A00:LX/0DCM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/090T;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/090T;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/090T;->A01:LX/0BFD;

    iget-object v0, p1, LX/090T;->A01:LX/0BFD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/090T;->A02:LX/090U;

    iget-object v0, p1, LX/090T;->A02:LX/090U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/090T;->A00:LX/0DCM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/090T;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "None"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/090T;->A01:LX/0BFD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/090T;->A02:LX/090U;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Transform"

    goto :goto_0

    :cond_1
    const-string v0, "AudioAdjust"

    goto :goto_0

    :cond_2
    const-string v0, "Slip"

    goto :goto_0
.end method
