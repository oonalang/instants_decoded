.class public final LX/0FfI;
.super LX/0Gf8;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GFt;

.field public A02:LX/0GFw;

.field public A03:LX/0XeS;

.field public A04:LX/0XeS;

.field public A05:LX/0BHZ;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FfI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FfI;

    iget-object v1, p0, LX/0FfI;->A03:LX/0XeS;

    iget-object v0, p1, LX/0FfI;->A03:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FfI;->A04:LX/0XeS;

    iget-object v0, p1, LX/0FfI;->A04:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FfI;->A00:I

    iget v0, p1, LX/0FfI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FfI;->A05:LX/0BHZ;

    iget-object v0, p1, LX/0FfI;->A05:LX/0BHZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FfI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0FfI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FfI;->A02:LX/0GFw;

    iget-object v0, p1, LX/0FfI;->A02:LX/0GFw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FfI;->A01:LX/0GFt;

    iget-object v0, p1, LX/0FfI;->A01:LX/0GFt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FfI;->A03:LX/0XeS;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FfI;->A04:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0FfI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FfI;->A05:LX/0BHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FfI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FfI;->A02:LX/0GFw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FfI;->A01:LX/0GFt;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
