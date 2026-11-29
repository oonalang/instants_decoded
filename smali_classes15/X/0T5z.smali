.class public final LX/0T5z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0S10;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(JJ)Z
    .locals 6

    iget-object v3, p0, LX/0T5z;->A00:LX/0S10;

    iget-boolean v0, v3, LX/0S10;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0S10;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sub-long/2addr p3, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T5z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T5z;

    iget-object v1, p0, LX/0T5z;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0T5z;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5z;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T5z;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T5z;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0T5z;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5z;->A00:LX/0S10;

    iget-object v0, p1, LX/0T5z;->A00:LX/0S10;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T5z;->A06:Z

    iget-boolean v0, p1, LX/0T5z;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T5z;->A05:Z

    iget-boolean v0, p1, LX/0T5z;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T5z;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0T5z;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T5z;->A07:Z

    iget-boolean v0, p1, LX/0T5z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T5z;->A08:Z

    iget-boolean v0, p1, LX/0T5z;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T5z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0T5z;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CURRENT_FEED_POSITION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0T5z;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5z;->A00:LX/0S10;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T5z;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T5z;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T5z;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T5z;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T5z;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CLIP_START_POSITION"

    goto :goto_0
.end method
