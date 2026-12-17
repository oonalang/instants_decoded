.class public final LX/0O8O;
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

.field public A09:LX/0YQy;

.field public A0A:LX/0YU0;

.field public A0B:LX/0Y3M;

.field public A0C:LX/0Y7m;

.field public A0D:LX/0Y3N;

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

    instance-of v0, p1, LX/0O8O;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O8O;

    iget-object v1, p0, LX/0O8O;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0O8O;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0O8O;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v0, p1, LX/0O8O;->A0B:LX/0Y3M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0O8O;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O8O;->A07:I

    iget v0, p1, LX/0O8O;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A03:I

    iget v0, p1, LX/0O8O;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A04:I

    iget v0, p1, LX/0O8O;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A02:I

    iget v0, p1, LX/0O8O;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A00:I

    iget v0, p1, LX/0O8O;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A05:I

    iget v0, p1, LX/0O8O;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A06:I

    iget v0, p1, LX/0O8O;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O8O;->A01:I

    iget v0, p1, LX/0O8O;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O8O;->A0K:Z

    iget-boolean v0, p1, LX/0O8O;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0A:LX/0YU0;

    iget-object v0, p1, LX/0O8O;->A0A:LX/0YU0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O8O;->A0J:Z

    iget-boolean v0, p1, LX/0O8O;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A09:LX/0YQy;

    iget-object v0, p1, LX/0O8O;->A09:LX/0YQy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0O8O;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O8O;->A0I:Z

    iget-boolean v0, p1, LX/0O8O;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v0, p1, LX/0O8O;->A0D:LX/0Y3N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v0, p1, LX/0O8O;->A0C:LX/0Y7m;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0O8O;->A08:J

    iget-wide v1, p1, LX/0O8O;->A08:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0O8O;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0O8O;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0B:LX/0Y3M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O8O;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O8O;->A0K:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0A:LX/0YU0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O8O;->A0J:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A09:LX/0YQy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O8O;->A0I:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0D:LX/0Y3N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O8O;->A0C:LX/0Y7m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0O8O;->A08:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
