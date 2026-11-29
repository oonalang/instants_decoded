.class public final LX/0BSs;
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

.field public A08:I

.field public A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:LX/0BS2;

.field public A0C:LX/0BS2;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BSs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BSs;

    iget-object v1, p0, LX/0BSs;->A0B:LX/0BS2;

    iget-object v0, p1, LX/0BSs;->A0B:LX/0BS2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BSs;->A06:I

    iget v0, p1, LX/0BSs;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A05:I

    iget v0, p1, LX/0BSs;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BSs;->A0C:LX/0BS2;

    iget-object v0, p1, LX/0BSs;->A0C:LX/0BS2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BSs;->A00:I

    iget v0, p1, LX/0BSs;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0F:Z

    iget-boolean v0, p1, LX/0BSs;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A04:I

    iget v0, p1, LX/0BSs;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A03:I

    iget v0, p1, LX/0BSs;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0E:Z

    iget-boolean v0, p1, LX/0BSs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BSs;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BSs;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0G:Z

    iget-boolean v0, p1, LX/0BSs;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0I:Z

    iget-boolean v0, p1, LX/0BSs;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BSs;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BSs;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BSs;->A01:I

    iget v0, p1, LX/0BSs;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A07:I

    iget v0, p1, LX/0BSs;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A02:I

    iget v0, p1, LX/0BSs;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BSs;->A08:I

    iget v0, p1, LX/0BSs;->A08:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0H:Z

    iget-boolean v0, p1, LX/0BSs;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BSs;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p1, LX/0BSs;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BSs;->A0J:Z

    iget-boolean v0, p1, LX/0BSs;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BSs;->A0B:LX/0BS2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BSs;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BSs;->A0C:LX/0BS2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget v0, p0, LX/0BSs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BSs;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BSs;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BSs;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0BSs;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GBQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BSs;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BSs;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BSs;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BSs;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BSs;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BSs;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BSs;->A0J:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0BSs;->A0B:LX/0BS2;

    iget v0, v2, LX/0BSs;->A06:I

    move/from16 v22, v0

    iget v0, v2, LX/0BSs;->A05:I

    move/from16 v21, v0

    iget-object v0, v2, LX/0BSs;->A0C:LX/0BS2;

    move-object/from16 v20, v0

    iget v0, v2, LX/0BSs;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0BSs;->A0F:Z

    move/from16 v18, v0

    iget v0, v2, LX/0BSs;->A04:I

    move/from16 v17, v0

    iget v0, v2, LX/0BSs;->A03:I

    move/from16 v16, v0

    iget-boolean v15, v2, LX/0BSs;->A0E:Z

    iget-object v14, v2, LX/0BSs;->A0D:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0BSs;->A0G:Z

    iget-boolean v12, v2, LX/0BSs;->A0I:Z

    iget-object v11, v2, LX/0BSs;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget v10, v2, LX/0BSs;->A01:I

    iget v9, v2, LX/0BSs;->A07:I

    iget v8, v2, LX/0BSs;->A02:I

    iget v7, v2, LX/0BSs;->A08:I

    iget-boolean v6, v2, LX/0BSs;->A0H:Z

    iget-object v5, v2, LX/0BSs;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v4, v2, LX/0BSs;->A0J:Z

    const-string v0, "InboxThreadDigestUiStateV2(digest="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v20

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v2, v3, v1, v0}, LX/0226;->A0f(Ljava/lang/Object;Ljava/lang/StringBuilder;II)V

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v3, v1, v0, v2, v15}, LX/0226;->A0h(Ljava/lang/StringBuilder;IIZZ)V

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0GBQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnwatchedClipsOnly="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowAnimatedTypingDots="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typingUserProfileImageUrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftDrawableRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v9, v8, v7, v6}, LX/0226;->A0g(Ljava/lang/StringBuilder;IIIZ)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseCustomTypingIndicator="

    invoke-static {v0, v3, v4}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
