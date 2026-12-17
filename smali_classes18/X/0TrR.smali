.class public final LX/0TrR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TrR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TrR;

    iget-object v1, p0, LX/0TrR;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TrR;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0C:Z

    iget-boolean v0, p1, LX/0TrR;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A09:Z

    iget-boolean v0, p1, LX/0TrR;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A07:Z

    iget-boolean v0, p1, LX/0TrR;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A08:Z

    iget-boolean v0, p1, LX/0TrR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0O:Z

    iget-boolean v0, p1, LX/0TrR;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0H:Z

    iget-boolean v0, p1, LX/0TrR;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0P:Z

    iget-boolean v0, p1, LX/0TrR;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0R:Z

    iget-boolean v0, p1, LX/0TrR;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0B:Z

    iget-boolean v0, p1, LX/0TrR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0K:Z

    iget-boolean v0, p1, LX/0TrR;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0J:Z

    iget-boolean v0, p1, LX/0TrR;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0L:Z

    iget-boolean v0, p1, LX/0TrR;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0F:Z

    iget-boolean v0, p1, LX/0TrR;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0G:Z

    iget-boolean v0, p1, LX/0TrR;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0N:Z

    iget-boolean v0, p1, LX/0TrR;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0D:Z

    iget-boolean v0, p1, LX/0TrR;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A05:Z

    iget-boolean v0, p1, LX/0TrR;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0T:Z

    iget-boolean v0, p1, LX/0TrR;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0S:Z

    iget-boolean v0, p1, LX/0TrR;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0U:Z

    iget-boolean v0, p1, LX/0TrR;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0Q:Z

    iget-boolean v0, p1, LX/0TrR;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0E:Z

    iget-boolean v0, p1, LX/0TrR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0I:Z

    iget-boolean v0, p1, LX/0TrR;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A03:Z

    iget-boolean v0, p1, LX/0TrR;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A04:Z

    iget-boolean v0, p1, LX/0TrR;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A06:Z

    iget-boolean v0, p1, LX/0TrR;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0M:Z

    iget-boolean v0, p1, LX/0TrR;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A02:Z

    iget-boolean v0, p1, LX/0TrR;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TrR;->A0A:Z

    iget-boolean v0, p1, LX/0TrR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TrR;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0TrR;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TrR;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0TrR;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TrR;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TrR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "DEFAULT"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_0

    :cond_2
    const-string v0, "OTHER"

    goto :goto_1

    :cond_3
    const-string v0, "CONFIG_V2"

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0TrR;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0TrR;->A0C:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0TrR;->A09:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0TrR;->A07:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/0TrR;->A08:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0TrR;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0TrR;->A0H:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0TrR;->A0P:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0TrR;->A0R:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0TrR;->A0B:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0TrR;->A0K:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0TrR;->A0J:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0TrR;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0TrR;->A0F:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0TrR;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0TrR;->A0N:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0TrR;->A0D:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0TrR;->A05:Z

    move/from16 v16, v0

    iget-boolean v14, v1, LX/0TrR;->A0T:Z

    iget-boolean v13, v1, LX/0TrR;->A0S:Z

    iget-boolean v12, v1, LX/0TrR;->A0U:Z

    iget-boolean v11, v1, LX/0TrR;->A0Q:Z

    iget-boolean v10, v1, LX/0TrR;->A0E:Z

    iget-boolean v9, v1, LX/0TrR;->A0I:Z

    iget-boolean v8, v1, LX/0TrR;->A03:Z

    iget-boolean v7, v1, LX/0TrR;->A04:Z

    iget-boolean v6, v1, LX/0TrR;->A06:Z

    iget-boolean v5, v1, LX/0TrR;->A0M:Z

    iget-boolean v4, v1, LX/0TrR;->A02:Z

    iget-boolean v3, v1, LX/0TrR;->A0A:Z

    iget-object v2, v1, LX/0TrR;->A01:Ljava/lang/Long;

    const-string v0, "StoryXpostContentConfig(configSource="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1

    const/4 v0, 0x2

    if-eq v15, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportFeedSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportClipsStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportClipsReshareOfXpostIneligibleMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportClipsReshareStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportProductShareSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportLinkSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportShoppingSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportFbEntitySticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportMentionReshareOfXpostIneligibleMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportMentionReshare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportMusicSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportImmersiveMentionReshare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportPhotoCredSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportIgtvSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportArchiveFeedSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportStoryTemplateReshareXpostIneligibleItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportStoryTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportThreadsReshare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportReelMemoryShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportImagineStories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportMagicMod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportAiEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportAiRestyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportOtherProductType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportAdsProductType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportCommentShareSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x281

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "OTHER"

    goto/16 :goto_0

    :cond_1
    const-string v0, "CONFIG_V2"

    goto/16 :goto_0

    :cond_2
    const-string v0, "null"

    goto/16 :goto_0
.end method
