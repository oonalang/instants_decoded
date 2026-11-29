.class public final LX/0GyB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gA0;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final CHV()Z
    .locals 1

    iget-boolean v0, p0, LX/0GyB;->A06:Z

    return v0
.end method

.method public final CZC()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final ELZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0GyB;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GyB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GyB;

    iget-object v1, p0, LX/0GyB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GyB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GyB;->A06:Z

    iget-boolean v0, p1, LX/0GyB;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GyB;->A01:J

    iget-wide v1, p1, LX/0GyB;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GyB;->A08:Z

    iget-boolean v0, p1, LX/0GyB;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GyB;->A09:Z

    iget-boolean v0, p1, LX/0GyB;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GyB;->A00:I

    iget v0, p1, LX/0GyB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GyB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GyB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GyB;->A07:Z

    iget-boolean v0, p1, LX/0GyB;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GyB;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyB;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GyB;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GyB;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyB;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GyB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyB;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyB;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
