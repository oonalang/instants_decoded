.class public final LX/0WiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:S


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WiK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WiK;

    iget-short v1, p0, LX/0WiK;->A00:S

    iget-short v0, p1, LX/0WiK;->A00:S

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, LX/0WiK;->A00:S

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-short v1, p0, LX/0WiK;->A00:S

    const-string v0, "IGFOAMessagingInboxWarmNavigationFlowEndEvent(actionType="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
