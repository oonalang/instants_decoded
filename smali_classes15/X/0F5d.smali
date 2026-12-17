.class public final LX/0F5d;
.super LX/0Ury;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/webkit/WebResourceResponse;

.field public A04:LX/0G8g;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F5d;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F5d;

    iget-object v1, p0, LX/0F5d;->A03:Landroid/webkit/WebResourceResponse;

    iget-object v0, p1, LX/0F5d;->A03:Landroid/webkit/WebResourceResponse;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0F5d;->A07:Z

    iget-boolean v0, p1, LX/0F5d;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0F5d;->A00:J

    iget-wide v1, p1, LX/0F5d;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0F5d;->A01:J

    iget-wide v1, p1, LX/0F5d;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F5d;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/0F5d;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F5d;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0F5d;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F5d;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0F5d;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F5d;->A04:LX/0G8g;

    iget-object v0, p1, LX/0F5d;->A04:LX/0G8g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0F5d;->A03:Landroid/webkit/WebResourceResponse;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0F5d;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0F5d;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0F5d;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0F5d;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0F5d;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YlY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0F5d;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YlV;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F5d;->A04:LX/0G8g;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v0

    return v0
.end method
