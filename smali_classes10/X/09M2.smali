.class public final LX/09M2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/16yy;

.field public A01:LX/08S6;

.field public A02:LX/081V;

.field public A03:LX/07O6;

.field public A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

.field public A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09M2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09M2;

    iget-object v1, p0, LX/09M2;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/09M2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/09M2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09M2;->A0I:Z

    iget-boolean v0, p1, LX/09M2;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09M2;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/09M2;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09M2;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/09M2;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A03:LX/07O6;

    iget-object v0, p1, LX/09M2;->A03:LX/07O6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09M2;->A0F:Z

    iget-boolean v0, p1, LX/09M2;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09M2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/09M2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A01:LX/08S6;

    iget-object v0, p1, LX/09M2;->A01:LX/08S6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/09M2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/09M2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, p1, LX/09M2;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A00:LX/16yy;

    iget-object v0, p1, LX/09M2;->A00:LX/16yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A02:LX/081V;

    iget-object v0, p1, LX/09M2;->A02:LX/081V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/09M2;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09M2;->A0H:Z

    iget-boolean v0, p1, LX/09M2;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09M2;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v0, p1, LX/09M2;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09M2;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/09M2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09M2;->A0G:Z

    iget-boolean v0, p1, LX/09M2;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09M2;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/09M2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09M2;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09M2;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0f7M;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A03:LX/07O6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09M2;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09M2;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A01:LX/08S6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A00:LX/16yy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A02:LX/081V;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ItX;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/09M2;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09M2;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09M2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09M2;->A0G:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
