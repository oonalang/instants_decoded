.class public final LX/0TI7;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0449;

.field public A03:LX/00mA;

.field public A04:LX/0mTC;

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

    check-cast p1, LX/0TI7;

    iget-wide v3, p0, LX/0TI7;->A01:J

    iget-wide v1, p1, LX/0TI7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0TI7;->A00:F

    iget v0, p1, LX/0TI7;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TI7;->A02:LX/0449;

    iget-object v0, p1, LX/0TI7;->A02:LX/0449;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TI7;->A03:LX/00mA;

    iget-object v0, p1, LX/0TI7;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TI7;->A04:LX/0mTC;

    iget-object v0, p1, LX/0TI7;->A04:LX/0mTC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TI7;->A06:Z

    iget-boolean v0, p1, LX/0TI7;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TI7;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget v0, p0, LX/0TI7;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0TI7;->A02:LX/0449;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TI7;->A03:LX/00mA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TI7;->A04:LX/0mTC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TI7;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
