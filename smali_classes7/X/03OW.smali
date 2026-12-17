.class public final LX/03OW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/08IL;

.field public A01:LX/05pc;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03OW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03OW;

    iget-object v1, p0, LX/03OW;->A01:LX/05pc;

    iget-object v0, p1, LX/03OW;->A01:LX/05pc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03OW;->A00:LX/08IL;

    iget-object v0, p1, LX/03OW;->A00:LX/08IL;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03OW;->A01:LX/05pc;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/03OW;->A00:LX/08IL;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
