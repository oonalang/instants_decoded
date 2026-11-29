.class public final LX/0ahh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAB;


# instance fields
.field public A00:I

.field public A01:LX/0UE6;

.field public A02:LX/0Tk7;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ahh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ahh;

    iget-object v1, p1, LX/0ahh;->A01:LX/0UE6;

    iget-object v0, p0, LX/0ahh;->A01:LX/0UE6;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0ahh;->A00:I

    iget v0, p0, LX/0ahh;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0ahh;->A01:LX/0UE6;

    iget v3, p0, LX/0ahh;->A00:I

    iget-object v0, v4, LX/0UE6;->A0A:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vkg;

    sget-object v1, LX/0RlG;->A04:LX/0RnB;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Vkg;->A04:LX/0REV;

    :goto_0
    invoke-virtual {v1, v0}, LX/0RnB;->A01(LX/0REV;)Z

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Vkg;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ahh;->A02:LX/0Tk7;

    iget-object v0, v0, LX/0Tk7;->A04:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v4, v3}, LX/0UE6;->A00(I)LX/0REV;

    move-result-object v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ahh;->A01:LX/0UE6;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ahh;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0ahh;->A00:I

    const-string v0, "InfiniteSlotValue(slot="

    invoke-static {v0, v1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
