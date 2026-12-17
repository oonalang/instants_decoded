.class public final LX/0fj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0n9c;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fj5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fj5;

    iget-object v1, p0, LX/0fj5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fj5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0fj5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj5;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0fj5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A05:Z

    iget-boolean v0, p1, LX/0fj5;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A07:Z

    iget-boolean v0, p1, LX/0fj5;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A09:Z

    iget-boolean v0, p1, LX/0fj5;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A04:Z

    iget-boolean v0, p1, LX/0fj5;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A08:Z

    iget-boolean v0, p1, LX/0fj5;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj5;->A06:Z

    iget-boolean v0, p1, LX/0fj5;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fj5;->A03:LX/0n9c;

    iget-object v0, p1, LX/0fj5;->A03:LX/0n9c;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fj5;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fj5;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
