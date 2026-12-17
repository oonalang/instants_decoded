.class public final LX/07Hq;
.super LX/07uF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Zy;

.field public A02:LX/07b5;

.field public A03:LX/0IQM;

.field public A04:LX/0IQM;

.field public A05:LX/04CT;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Hq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Hq;

    iget-object v1, p0, LX/07Hq;->A03:LX/0IQM;

    iget-object v0, p1, LX/07Hq;->A03:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Hq;->A04:LX/0IQM;

    iget-object v0, p1, LX/07Hq;->A04:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07Hq;->A00:I

    iget v0, p1, LX/07Hq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Hq;->A05:LX/04CT;

    iget-object v0, p1, LX/07Hq;->A05:LX/04CT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Hq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07Hq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Hq;->A02:LX/07b5;

    iget-object v0, p1, LX/07Hq;->A02:LX/07b5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Hq;->A01:LX/07Zy;

    iget-object v0, p1, LX/07Hq;->A01:LX/07Zy;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07Hq;->A03:LX/0IQM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/07Hq;->A04:LX/0IQM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/07Hq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Hq;->A05:LX/04CT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/07Hq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Hq;->A02:LX/07b5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Hq;->A01:LX/07Zy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
