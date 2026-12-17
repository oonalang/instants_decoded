.class public final LX/0luH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpf;


# instance fields
.field public A00:I

.field public A01:LX/0aJF;

.field public A02:LX/0a1T;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0luH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0luH;

    iget-object v1, p1, LX/0luH;->A01:LX/0aJF;

    iget-object v0, p0, LX/0luH;->A01:LX/0aJF;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0luH;->A00:I

    iget v0, p0, LX/0luH;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0luH;->A01:LX/0aJF;

    iget v3, p0, LX/0luH;->A00:I

    iget-object v0, v4, LX/0aJF;->A0A:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyy;

    sget-object v1, LX/0Wfx;->A04:LX/0WhL;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Zyy;->A04:LX/0Uo0;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WhL;->A01(LX/0Uo0;)Z

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Zyy;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0luH;->A02:LX/0a1T;

    iget-object v0, v0, LX/0a1T;->A04:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v4, v3}, LX/0aJF;->A00(I)LX/0Uo0;

    move-result-object v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0luH;->A01:LX/0aJF;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0luH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0luH;->A00:I

    const-string v0, "InfiniteSlotValue(slot="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
