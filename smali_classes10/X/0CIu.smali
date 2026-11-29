.class public final LX/0CIu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0XpO;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0368;

.field public A01:LX/0lva;


# virtual methods
.method public final DKI()LX/0368;
    .locals 1

    iget-object v0, p0, LX/0CIu;->A00:LX/0368;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIu;

    iget-object v1, p0, LX/0CIu;->A01:LX/0lva;

    iget-object v0, p1, LX/0CIu;->A01:LX/0lva;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CIu;->A00:LX/0368;

    iget-object v0, p1, LX/0CIu;->A00:LX/0368;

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

    iget-object v0, p0, LX/0CIu;->A01:LX/0lva;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CIu;->A00:LX/0368;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
