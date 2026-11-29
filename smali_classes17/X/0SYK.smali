.class public final LX/0SYK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/0Zoy;

.field public A0A:LX/0IIw;

.field public A0B:LX/0ZiX;

.field public A0C:LX/0ZjF;

.field public A0D:LX/0cxz;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SYK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SYK;

    iget-object v1, p0, LX/0SYK;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0SYK;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0SYK;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v0, p1, LX/0SYK;->A0B:LX/0ZiX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0SYK;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SYK;->A07:I

    iget v0, p1, LX/0SYK;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A03:I

    iget v0, p1, LX/0SYK;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A04:I

    iget v0, p1, LX/0SYK;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A02:I

    iget v0, p1, LX/0SYK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A00:I

    iget v0, p1, LX/0SYK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A05:I

    iget v0, p1, LX/0SYK;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A06:I

    iget v0, p1, LX/0SYK;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SYK;->A01:I

    iget v0, p1, LX/0SYK;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SYK;->A0K:Z

    iget-boolean v0, p1, LX/0SYK;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0A:LX/0IIw;

    iget-object v0, p1, LX/0SYK;->A0A:LX/0IIw;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SYK;->A0J:Z

    iget-boolean v0, p1, LX/0SYK;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A09:LX/0Zoy;

    iget-object v0, p1, LX/0SYK;->A09:LX/0Zoy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0SYK;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SYK;->A0I:Z

    iget-boolean v0, p1, LX/0SYK;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0D:LX/0cxz;

    iget-object v0, p1, LX/0SYK;->A0D:LX/0cxz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v0, p1, LX/0SYK;->A0C:LX/0ZjF;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0SYK;->A08:J

    iget-wide v1, p1, LX/0SYK;->A08:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SYK;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0B:LX/0ZiX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0SYK;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SYK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SYK;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0A:LX/0IIw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SYK;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A09:LX/0Zoy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SYK;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0D:LX/0cxz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SYK;->A0C:LX/0ZjF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0SYK;->A08:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
