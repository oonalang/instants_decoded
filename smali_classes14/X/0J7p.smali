.class public final LX/0J7p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lbs;


# instance fields
.field public A00:LX/0GuG;

.field public A01:LX/06ah;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/0J7p;->A00:LX/0GuG;

    iget-boolean v0, v1, LX/0GuG;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GuG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J7p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J7p;

    iget-object v1, p0, LX/0J7p;->A01:LX/06ah;

    iget-object v0, p1, LX/0J7p;->A01:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J7p;->A00:LX/0GuG;

    iget-object v0, p1, LX/0J7p;->A00:LX/0GuG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0J7p;->A01:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0J7p;->A00:LX/0GuG;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
