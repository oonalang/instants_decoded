.class public final LX/09QX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DAn;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09QX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09QX;

    iget-object v1, p0, LX/09QX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/09QX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09QX;->A03:Z

    iget-boolean v0, p1, LX/09QX;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09QX;->A02:Z

    iget-boolean v0, p1, LX/09QX;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09QX;->A00:LX/0DAn;

    iget-object v0, p1, LX/09QX;->A00:LX/0DAn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09QX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/09QX;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/09QX;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09QX;->A00:LX/0DAn;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchCredentialDetails(<redacted>)"

    return-object v0
.end method
