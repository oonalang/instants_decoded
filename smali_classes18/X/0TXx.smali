.class public final LX/0TXx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ttu;

.field public A02:LX/0TOR;

.field public A03:LX/0TsT;

.field public A04:LX/0AuR;

.field public A05:Lcom/meta/maps/display/camera/CameraPose;

.field public A06:Lcom/meta/maps/display/logging/SurfaceType;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TXx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TXx;

    iget-object v1, p0, LX/0TXx;->A02:LX/0TOR;

    iget-object v0, p1, LX/0TXx;->A02:LX/0TOR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v0, p1, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A03:LX/0TsT;

    iget-object v0, p1, LX/0TXx;->A03:LX/0TsT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A01:LX/0Ttu;

    iget-object v0, p1, LX/0TXx;->A01:LX/0Ttu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TXx;->A09:Z

    iget-boolean v0, p1, LX/0TXx;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A04:LX/0AuR;

    iget-object v0, p1, LX/0TXx;->A04:LX/0AuR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TXx;->A00:I

    iget v0, p1, LX/0TXx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TXx;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TXx;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    iget-object v0, p1, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TXx;->A02:LX/0TOR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TXx;->A03:LX/0TsT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXx;->A01:LX/0Ttu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TXx;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TXx;->A04:LX/0AuR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TXx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TXx;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TXx;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
