.class public final LX/0BO0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0B2s;

.field public A05:LX/0B5I;

.field public A06:LX/0B5Q;

.field public A07:LX/0B5R;

.field public A08:LX/0BIR;

.field public A09:LX/0B5U;

.field public A0A:LX/029j;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BO0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BO0;

    iget-wide v3, p0, LX/0BO0;->A01:J

    iget-wide v1, p1, LX/0BO0;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BO0;->A00:I

    iget v0, p1, LX/0BO0;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BO0;->A03:J

    iget-wide v1, p1, LX/0BO0;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BO0;->A02:J

    iget-wide v1, p1, LX/0BO0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A0A:LX/029j;

    iget-object v0, p1, LX/0BO0;->A0A:LX/029j;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A09:LX/0B5U;

    iget-object v0, p1, LX/0BO0;->A09:LX/0B5U;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A08:LX/0BIR;

    iget-object v0, p1, LX/0BO0;->A08:LX/0BIR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A04:LX/0B2s;

    iget-object v0, p1, LX/0BO0;->A04:LX/0B2s;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A06:LX/0B5Q;

    iget-object v0, p1, LX/0BO0;->A06:LX/0B5Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A07:LX/0B5R;

    iget-object v0, p1, LX/0BO0;->A07:LX/0B5R;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BO0;->A05:LX/0B5I;

    iget-object v0, p1, LX/0BO0;->A05:LX/0B5I;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0BO0;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v1

    iget v0, p0, LX/0BO0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0BO0;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BO0;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A0A:LX/029j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A09:LX/0B5U;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A08:LX/0BIR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A04:LX/0B2s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A06:LX/0B5Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A07:LX/0B5R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BO0;->A05:LX/0B5I;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
