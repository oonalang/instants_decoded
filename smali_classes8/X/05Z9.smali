.class public final LX/05Z9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06fi;

.field public A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

.field public A05:LX/050y;

.field public A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

.field public A08:LX/0L9j;

.field public A09:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0A:LX/0YXk;

.field public A0B:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Set;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Z9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Z9;

    iget-object v1, p0, LX/05Z9;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    iget-object v0, p1, LX/05Z9;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/05Z9;->A01:I

    iget v0, p1, LX/05Z9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05Z9;->A02:I

    iget v0, p1, LX/05Z9;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A08:LX/0L9j;

    iget-object v0, p1, LX/05Z9;->A08:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05Z9;->A00:I

    iget v0, p1, LX/05Z9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0P:Ljava/util/Set;

    iget-object v0, p1, LX/05Z9;->A0P:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0U:Z

    iget-boolean v0, p1, LX/05Z9;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v0, p1, LX/05Z9;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A03:LX/06fi;

    iget-object v0, p1, LX/05Z9;->A03:LX/06fi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0Y:Z

    iget-boolean v0, p1, LX/05Z9;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/05Z9;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0b:Z

    iget-boolean v0, p1, LX/05Z9;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0S:Z

    iget-boolean v0, p1, LX/05Z9;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0T:Z

    iget-boolean v0, p1, LX/05Z9;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A05:LX/050y;

    iget-object v0, p1, LX/05Z9;->A05:LX/050y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0V:Z

    iget-boolean v0, p1, LX/05Z9;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0A:LX/0YXk;

    iget-object v0, p1, LX/05Z9;->A0A:LX/0YXk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p1, LX/05Z9;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0c:Z

    iget-boolean v0, p1, LX/05Z9;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0Q:Z

    iget-boolean v0, p1, LX/05Z9;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0R:Z

    iget-boolean v0, p1, LX/05Z9;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0d:Z

    iget-boolean v0, p1, LX/05Z9;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/05Z9;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0a:Z

    iget-boolean v0, p1, LX/05Z9;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iget-object v0, p1, LX/05Z9;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0W:Z

    iget-boolean v0, p1, LX/05Z9;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Z9;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/05Z9;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0X:Z

    iget-boolean v0, p1, LX/05Z9;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Z9;->A0Z:Z

    iget-boolean v0, p1, LX/05Z9;->A0Z:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Z9;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Z9;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Z9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Z9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A08:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/05Z9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0P:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A03:LX/06fi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A05:LX/050y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0A:LX/0YXk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Z9;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05Z9;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Z9;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05Z9;->A0Z:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
