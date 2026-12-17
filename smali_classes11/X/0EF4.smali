.class public final LX/0EF4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0paw;


# instance fields
.field public A00:LX/0CVA;

.field public A01:LX/0CPX;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final CBu()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSAGE_EDIT"

    return-object v0
.end method

.method public final synthetic CG1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CSa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EF4;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CYp()Ljava/util/Set;
    .locals 1

    iget-boolean v0, p0, LX/0EF4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EF4;->A00:LX/0CVA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EF4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final synthetic Cub()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EF4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final E2N()Z
    .locals 1

    iget-boolean v0, p0, LX/0EF4;->A05:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EF4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EF4;

    iget-object v1, p0, LX/0EF4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EF4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EF4;->A05:Z

    iget-boolean v0, p1, LX/0EF4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EF4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0EF4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EF4;->A00:LX/0CVA;

    iget-object v0, p1, LX/0EF4;->A00:LX/0CVA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EF4;->A01:LX/0CPX;

    iget-object v0, p1, LX/0EF4;->A01:LX/0CPX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EF4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0EF4;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0EF4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0EF4;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0EF4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EF4;->A00:LX/0CVA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EF4;->A01:LX/0CPX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EF4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
