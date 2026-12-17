.class public final LX/02Oc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/03Om;

.field public A01:LX/03Om;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/06af;

.field public A04:LX/06af;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Oc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Oc;

    iget-object v1, p0, LX/02Oc;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Oc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Oc;->A05:Z

    iget-boolean v0, p1, LX/02Oc;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Oc;->A01:LX/03Om;

    iget-object v0, p1, LX/02Oc;->A01:LX/03Om;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Oc;->A04:LX/06af;

    iget-object v0, p1, LX/02Oc;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Oc;->A00:LX/03Om;

    iget-object v0, p1, LX/02Oc;->A00:LX/03Om;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Oc;->A03:LX/06af;

    iget-object v0, p1, LX/02Oc;->A03:LX/06af;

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

    iget-object v0, p0, LX/02Oc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "VIEWING"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/02Oc;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Oc;->A01:LX/03Om;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Oc;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Oc;->A00:LX/03Om;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Oc;->A03:LX/06af;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "EDITING"

    goto :goto_0

    :cond_1
    const-string v0, "VIEWING_EDITABLE"

    goto :goto_0
.end method
