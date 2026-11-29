.class public final LX/0GTx;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0Evh;

.field public A03:LX/00lk;

.field public A04:LX/0SCQ;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0GTx;

    iget-wide v3, p0, LX/0GTx;->A01:J

    iget-wide v1, p1, LX/0GTx;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0GTx;->A00:F

    iget v0, p1, LX/0GTx;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GTx;->A02:LX/0Evh;

    iget-object v0, p1, LX/0GTx;->A02:LX/0Evh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GTx;->A03:LX/00lk;

    iget-object v0, p1, LX/0GTx;->A03:LX/00lk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GTx;->A04:LX/0SCQ;

    iget-object v0, p1, LX/0GTx;->A04:LX/0SCQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GTx;->A06:Z

    iget-boolean v0, p1, LX/0GTx;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0GTx;->A01:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget v0, p0, LX/0GTx;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0GTx;->A02:LX/0Evh;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GTx;->A03:LX/00lk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GTx;->A04:LX/0SCQ;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GTx;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
