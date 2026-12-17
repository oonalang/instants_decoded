.class public final LX/00ko;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/00KB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/008J;

.field public A07:LX/008C;

.field public A08:LX/008K;

.field public A09:LX/00JV;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;


# virtual methods
.method public final BLr()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Bf8()LX/008J;
    .locals 1

    iget-object v0, p0, LX/00ko;->A06:LX/008J;

    return-object v0
.end method

.method public final BfD()LX/008C;
    .locals 1

    iget-object v0, p0, LX/00ko;->A07:LX/008C;

    return-object v0
.end method

.method public final CBe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00ko;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final CBf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00ko;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final CFb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00ko;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final D1y()I
    .locals 1

    iget v0, p0, LX/00ko;->A05:I

    return v0
.end method

.method public final DED()LX/00JV;
    .locals 1

    iget-object v0, p0, LX/00ko;->A09:LX/00JV;

    return-object v0
.end method

.method public final DOs()LX/008K;
    .locals 1

    iget-object v0, p0, LX/00ko;->A08:LX/008K;

    return-object v0
.end method

.method public final DVr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00ko;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00ko;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00ko;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00ko;

    iget-object v1, p0, LX/00ko;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/00ko;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00ko;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A09:LX/00JV;

    iget-object v0, p1, LX/00ko;->A09:LX/00JV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00ko;->A07:LX/008C;

    iget-object v0, p1, LX/00ko;->A07:LX/008C;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A06:LX/008J;

    iget-object v0, p1, LX/00ko;->A06:LX/008J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A08:LX/008K;

    iget-object v0, p1, LX/00ko;->A08:LX/008K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00ko;->A05:I

    iget v0, p1, LX/00ko;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/00ko;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/00ko;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/00ko;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00ko;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00ko;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00ko;->A00:F

    iget v0, p1, LX/00ko;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/00ko;->A02:F

    iget v0, p1, LX/00ko;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00ko;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/00ko;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00ko;->A01:F

    iget v0, p1, LX/00ko;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/00ko;->A03:I

    iget v0, p1, LX/00ko;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00ko;->A04:I

    iget v0, p1, LX/00ko;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_poll_sticker"

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/00ko;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00ko;->A09:LX/00JV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A07:LX/008C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00ko;->A06:LX/008J;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00ko;->A08:LX/008K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00ko;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00ko;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00ko;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/00ko;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/00ko;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/00ko;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00ko;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/00ko;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00ko;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/00ko;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/00ko;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/00ko;->A09:LX/00JV;

    move-object v15, v0

    iget-object v0, v2, LX/00ko;->A07:LX/008C;

    move-object v14, v0

    iget-object v0, v2, LX/00ko;->A06:LX/008J;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/00ko;->A08:LX/008K;

    move-object/from16 v17, v0

    iget v0, v2, LX/00ko;->A05:I

    move/from16 v16, v0

    iget-object v13, v2, LX/00ko;->A0G:Ljava/util/List;

    iget-object v12, v2, LX/00ko;->A0F:Ljava/util/List;

    iget-object v11, v2, LX/00ko;->A0H:Ljava/util/List;

    iget-object v10, v2, LX/00ko;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/00ko;->A0D:Ljava/lang/String;

    iget v8, v2, LX/00ko;->A00:F

    iget v7, v2, LX/00ko;->A02:F

    iget-object v6, v2, LX/00ko;->A0C:Ljava/lang/String;

    iget v5, v2, LX/00ko;->A01:F

    iget v4, v2, LX/00ko;->A03:I

    iget v3, v2, LX/00ko;->A04:I

    const-string v0, "MediaPollSticker(uuid="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v15, v14, v0, v1, v2}, LX/0005;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v13, v12, v2, v0}, LX/0005;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstOptionString="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondOptionString="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstOptionTextSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", secondOptionTextSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", question="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questionTextSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", questionMaxWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", questionPaddingBottom="

    invoke-static {v0, v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
