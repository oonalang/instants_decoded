.class public final LX/0GI4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/0RXU;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0mln;

.field public A0A:LX/0I8i;

.field public A0B:LX/0G1P;

.field public A0C:LX/0ESE;

.field public A0D:LX/0C1c;

.field public A0E:LX/0G1Z;

.field public A0F:LX/0FrD;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GI4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GI4;

    iget-object v1, p0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A06:LX/0RXU;

    iget-object v0, p1, LX/0GI4;->A06:LX/0RXU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0GI4;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0D:LX/0C1c;

    iget-object v0, p1, LX/0GI4;->A0D:LX/0C1c;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0C:LX/0ESE;

    iget-object v0, p1, LX/0GI4;->A0C:LX/0ESE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A09:LX/0mln;

    iget-object v0, p1, LX/0GI4;->A09:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0M:Z

    iget-boolean v0, p1, LX/0GI4;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0I:Z

    iget-boolean v0, p1, LX/0GI4;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0N:Z

    iget-boolean v0, p1, LX/0GI4;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0W:Z

    iget-boolean v0, p1, LX/0GI4;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0T:Z

    iget-boolean v0, p1, LX/0GI4;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0L:Z

    iget-boolean v0, p1, LX/0GI4;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0h:Z

    iget-boolean v0, p1, LX/0GI4;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0X:Z

    iget-boolean v0, p1, LX/0GI4;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0U:Z

    iget-boolean v0, p1, LX/0GI4;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0Z:Z

    iget-boolean v0, p1, LX/0GI4;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0O:Z

    iget-boolean v0, p1, LX/0GI4;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0Y:Z

    iget-boolean v0, p1, LX/0GI4;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0e:Z

    iget-boolean v0, p1, LX/0GI4;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0k:Z

    iget-boolean v0, p1, LX/0GI4;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0j:Z

    iget-boolean v0, p1, LX/0GI4;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0i:Z

    iget-boolean v0, p1, LX/0GI4;->A0i:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GI4;->A01:I

    iget v0, p1, LX/0GI4;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0d:Z

    iget-boolean v0, p1, LX/0GI4;->A0d:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GI4;->A00:I

    iget v0, p1, LX/0GI4;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0g:Z

    iget-boolean v0, p1, LX/0GI4;->A0g:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GI4;->A04:I

    iget v0, p1, LX/0GI4;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0B:LX/0G1P;

    iget-object v0, p1, LX/0GI4;->A0B:LX/0G1P;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0F:LX/0FrD;

    iget-object v0, p1, LX/0GI4;->A0F:LX/0FrD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0E:LX/0G1Z;

    iget-object v0, p1, LX/0GI4;->A0E:LX/0G1Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GI4;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0a:Z

    iget-boolean v0, p1, LX/0GI4;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0P:Z

    iget-boolean v0, p1, LX/0GI4;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0GI4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0b:Z

    iget-boolean v0, p1, LX/0GI4;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GI4;->A0A:LX/0I8i;

    iget-object v0, p1, LX/0GI4;->A0A:LX/0I8i;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0K:Z

    iget-boolean v0, p1, LX/0GI4;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0S:Z

    iget-boolean v0, p1, LX/0GI4;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0f:Z

    iget-boolean v0, p1, LX/0GI4;->A0f:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GI4;->A02:I

    iget v0, p1, LX/0GI4;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0V:Z

    iget-boolean v0, p1, LX/0GI4;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GI4;->A05:J

    iget-wide v1, p1, LX/0GI4;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0c:Z

    iget-boolean v0, p1, LX/0GI4;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GI4;->A03:I

    iget v0, p1, LX/0GI4;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0Q:Z

    iget-boolean v0, p1, LX/0GI4;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0J:Z

    iget-boolean v0, p1, LX/0GI4;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GI4;->A0R:Z

    iget-boolean v0, p1, LX/0GI4;->A0R:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GI4;->A06:LX/0RXU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0D:LX/0C1c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0C:LX/0ESE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A09:LX/0mln;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0W:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0T:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0h:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0X:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0U:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0Z:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0O:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0Y:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0e:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0k:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0j:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0i:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GI4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0d:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GI4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0g:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GI4;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0B:LX/0G1P;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0F:LX/0FrD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0E:LX/0G1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0G:Ljava/lang/Integer;

    const v1, -0xce8b3a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0a:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0P:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0b:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GI4;->A0A:LX/0I8i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0S:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0f:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GI4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0V:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GI4;->A05:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GI4;->A0c:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GI4;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0Q:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GI4;->A0R:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 51

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0GI4;->A06:LX/0RXU;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/0GI4;->A0H:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0GI4;->A0D:LX/0C1c;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0GI4;->A0C:LX/0ESE;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0GI4;->A09:LX/0mln;

    move-object/from16 v46, v0

    iget-boolean v0, v1, LX/0GI4;->A0M:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/0GI4;->A0I:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0GI4;->A0N:Z

    move/from16 v43, v0

    iget-boolean v0, v1, LX/0GI4;->A0W:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0GI4;->A0T:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/0GI4;->A0L:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0GI4;->A0h:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0GI4;->A0X:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0GI4;->A0U:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0GI4;->A0Z:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/0GI4;->A0O:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0GI4;->A0Y:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/0GI4;->A0e:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/0GI4;->A0k:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0GI4;->A0j:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0GI4;->A0i:Z

    move/from16 v30, v0

    iget v0, v1, LX/0GI4;->A01:I

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0GI4;->A0d:Z

    move/from16 v28, v0

    iget v0, v1, LX/0GI4;->A00:I

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0GI4;->A0g:Z

    move/from16 v26, v0

    iget v0, v1, LX/0GI4;->A04:I

    move/from16 v25, v0

    iget-object v0, v1, LX/0GI4;->A0B:LX/0G1P;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0GI4;->A0F:LX/0FrD;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0GI4;->A0E:LX/0G1Z;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0GI4;->A0G:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v0, v1, LX/0GI4;->A0a:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0GI4;->A0P:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0GI4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0GI4;->A0b:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0GI4;->A0A:LX/0I8i;

    move-object/from16 v17, v0

    iget-boolean v14, v1, LX/0GI4;->A0K:Z

    iget-boolean v13, v1, LX/0GI4;->A0S:Z

    iget-boolean v12, v1, LX/0GI4;->A0f:Z

    iget v11, v1, LX/0GI4;->A02:I

    iget-boolean v10, v1, LX/0GI4;->A0V:Z

    iget-wide v3, v1, LX/0GI4;->A05:J

    iget-boolean v9, v1, LX/0GI4;->A0c:Z

    iget v8, v1, LX/0GI4;->A03:I

    const/4 v7, 0x0

    iget-boolean v6, v1, LX/0GI4;->A0Q:Z

    iget-boolean v5, v1, LX/0GI4;->A0J:Z

    iget-boolean v2, v1, LX/0GI4;->A0R:Z

    const-string v0, "MediaUfiUiState(mediaForActionHandler="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedAutomatedLoggingCompat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewpointBinderMediaDictCompat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMediaHasSharingFriction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLiked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReposted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommentsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showsThreadsCommentGlyph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaveEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialUfiEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowLikeCountInUfi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useLongPressForVisibleLikeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tapRegistersLikeOnVisibleLikeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tapCanUnlikeOnVisibleLikeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCommentCountInUfi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowShareCountInUfi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carouselIndicatorUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaVideoScrubberBottomBufferUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLargerCTABufferUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pressStateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_0

    const-string v0, "UfiPressStateNone"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUFIRowAfterMediaContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMediaVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaThumbnailUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisualSearchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shoppingPivotsVerdict="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdPreviewUseCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRepostButtonEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowRepostCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repostCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSaveExpandedHeightEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adsSaveButtonHeightDecrease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", repostButtonCountClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveButtonBottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAnimateRepostButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNonSponsoredProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUfiSwipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto/16 :goto_0
.end method
