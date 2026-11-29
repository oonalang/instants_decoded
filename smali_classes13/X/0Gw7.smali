.class public final LX/0Gw7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0hek;


# instance fields
.field public A00:I

.field public A01:LX/0FwI;

.field public A02:LX/03JJ;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final BaJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Gw7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gw7;->A01:LX/0FwI;

    iget-object v0, p1, LX/0Gw7;->A01:LX/0FwI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gw7;->A04:Z

    iget-boolean v0, p1, LX/0Gw7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gw7;->A02:LX/03JJ;

    iget-object v0, p1, LX/0Gw7;->A02:LX/03JJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GYR(I)V
    .locals 0

    iput p1, p0, LX/0Gw7;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gw7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gw7;

    iget-object v1, p0, LX/0Gw7;->A01:LX/0FwI;

    iget-object v0, p1, LX/0Gw7;->A01:LX/0FwI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gw7;->A04:Z

    iget-boolean v0, p1, LX/0Gw7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gw7;->A02:LX/03JJ;

    iget-object v0, p1, LX/0Gw7;->A02:LX/03JJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gw7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Gw7;->A01:LX/0FwI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Gw7;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gw7;->A02:LX/03JJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
