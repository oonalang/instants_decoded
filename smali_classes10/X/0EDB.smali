.class public final LX/0EDB;
.super LX/0OrC;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0DHN;

.field public A03:LX/0BEd;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDB;

    iget-object v1, p0, LX/0EDB;->A02:LX/0DHN;

    iget-object v0, p1, LX/0EDB;->A02:LX/0DHN;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EDB;->A01:I

    iget v0, p1, LX/0EDB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EDB;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0EDB;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EDB;->A00:I

    iget v0, p1, LX/0EDB;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A07:Z

    iget-boolean v0, p1, LX/0EDB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A05:Z

    iget-boolean v0, p1, LX/0EDB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A06:Z

    iget-boolean v0, p1, LX/0EDB;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A08:Z

    iget-boolean v0, p1, LX/0EDB;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A09:Z

    iget-boolean v0, p1, LX/0EDB;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EDB;->A0A:Z

    iget-boolean v0, p1, LX/0EDB;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EDB;->A03:LX/0BEd;

    iget-object v0, p1, LX/0EDB;->A03:LX/0BEd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EDB;->A02:LX/0DHN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0EDB;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0179;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/0EDB;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PRIMARY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0EDB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EDB;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EDB;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EDB;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EDB;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EDB;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EDB;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0EDB;->A03:LX/0BEd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ELEVATED"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v2, p0, LX/0EDB;->A02:LX/0DHN;

    iget v12, p0, LX/0EDB;->A01:I

    const/4 v11, 0x0

    iget-object v1, p0, LX/0EDB;->A04:Ljava/lang/Integer;

    iget v10, p0, LX/0EDB;->A00:I

    iget-boolean v9, p0, LX/0EDB;->A07:Z

    iget-boolean v8, p0, LX/0EDB;->A05:Z

    iget-boolean v7, p0, LX/0EDB;->A06:Z

    iget-boolean v6, p0, LX/0EDB;->A08:Z

    iget-boolean v5, p0, LX/0EDB;->A09:Z

    iget-boolean v4, p0, LX/0EDB;->A0A:Z

    iget-object v3, p0, LX/0EDB;->A03:LX/0BEd;

    const-string v0, "SearchBarUiStateV2(actionButtonType="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", hintResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRemoveTopPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", colorScheme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PRIMARY"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionTextResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiRing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEnhancedDirectSearchBar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiFlipAnimation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiSpinAnimation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiVoiceFullDuplex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowStartBackButton="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchActions="

    invoke-static {v3, v0, v2}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ELEVATED"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
