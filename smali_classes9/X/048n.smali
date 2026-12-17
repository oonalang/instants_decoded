.class public final LX/048n;
.super LX/04N5;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Gwq;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048n;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048n;

    iget-wide v3, p0, LX/048n;->A01:J

    iget-wide v1, p1, LX/048n;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/048n;->A02:LX/0Gwq;

    iget-object v0, p1, LX/048n;->A02:LX/0Gwq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/048n;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/048n;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/048n;->A00:I

    iget v0, p1, LX/048n;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048n;->A04:Z

    iget-boolean v0, p1, LX/048n;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/048n;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/048n;->A02:LX/0Gwq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/048n;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/048n;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/048n;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0
.end method
