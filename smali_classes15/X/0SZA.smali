.class public final LX/0SZA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0G51;

.field public A0A:LX/0SMD;

.field public A0B:LX/00XL;

.field public A0C:LX/0SMQ;

.field public A0D:LX/0SQi;

.field public A0E:LX/0IT8;

.field public A0F:LX/0Huh;

.field public A0G:LX/0SLW;

.field public A0H:LX/0G1Z;

.field public A0I:LX/0S14;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Map;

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
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SZA;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SZA;

    iget-object v1, p0, LX/0SZA;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0R:Ljava/util/List;

    iget-object v0, p1, LX/0SZA;->A0R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZA;->A01:F

    iget v0, p1, LX/0SZA;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0SZA;->A02:I

    iget v0, p1, LX/0SZA;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0V:Z

    iget-boolean v0, p1, LX/0SZA;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0T:Ljava/util/Map;

    iget-object v0, p1, LX/0SZA;->A0T:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0S:Ljava/util/Map;

    iget-object v0, p1, LX/0SZA;->A0S:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0U:Ljava/util/Map;

    iget-object v0, p1, LX/0SZA;->A0U:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0Y:Z

    iget-boolean v0, p1, LX/0SZA;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0Z:Z

    iget-boolean v0, p1, LX/0SZA;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0i:Z

    iget-boolean v0, p1, LX/0SZA;->A0i:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZA;->A04:I

    iget v0, p1, LX/0SZA;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZA;->A05:I

    iget v0, p1, LX/0SZA;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0f:Z

    iget-boolean v0, p1, LX/0SZA;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0W:Z

    iget-boolean v0, p1, LX/0SZA;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0b:Z

    iget-boolean v0, p1, LX/0SZA;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0X:Z

    iget-boolean v0, p1, LX/0SZA;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0a:Z

    iget-boolean v0, p1, LX/0SZA;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A09:LX/0G51;

    iget-object v0, p1, LX/0SZA;->A09:LX/0G51;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0E:LX/0IT8;

    iget-object v0, p1, LX/0SZA;->A0E:LX/0IT8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0e:Z

    iget-boolean v0, p1, LX/0SZA;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0k:Z

    iget-boolean v0, p1, LX/0SZA;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0A:LX/0SMD;

    iget-object v0, p1, LX/0SZA;->A0A:LX/0SMD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0I:LX/0S14;

    iget-object v0, p1, LX/0SZA;->A0I:LX/0S14;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0D:LX/0SQi;

    iget-object v0, p1, LX/0SZA;->A0D:LX/0SQi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0B:LX/00XL;

    iget-object v0, p1, LX/0SZA;->A0B:LX/00XL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SZA;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0H:LX/0G1Z;

    iget-object v0, p1, LX/0SZA;->A0H:LX/0G1Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0SZA;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0j:Z

    iget-boolean v0, p1, LX/0SZA;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0SZA;->A00:D

    iget-wide v0, p1, LX/0SZA;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0g:Z

    iget-boolean v0, p1, LX/0SZA;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0h:Z

    iget-boolean v0, p1, LX/0SZA;->A0h:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SZA;->A03:I

    iget v0, p1, LX/0SZA;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0C:LX/0SMQ;

    iget-object v0, p1, LX/0SZA;->A0C:LX/0SMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0c:Z

    iget-boolean v0, p1, LX/0SZA;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SZA;->A0d:Z

    iget-boolean v0, p1, LX/0SZA;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0G:LX/0SLW;

    iget-object v0, p1, LX/0SZA;->A0G:LX/0SLW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0F:LX/0Huh;

    iget-object v0, p1, LX/0SZA;->A0F:LX/0Huh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SZA;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0SZA;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SZA;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SZA;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0SZA;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZA;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0T:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0S:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0U:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SZA;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SZA;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZA;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A09:LX/0G51;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0E:LX/0IT8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZA;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0A:LX/0SMD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0I:LX/0S14;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0D:LX/0SQi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0B:LX/00XL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0H:LX/0G1Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SZA;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0SZA;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SZA;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SZA;->A0C:LX/0SMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SZA;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0G:LX/0SLW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0F:LX/0Huh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SZA;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
