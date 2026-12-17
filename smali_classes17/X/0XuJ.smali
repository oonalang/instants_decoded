.class public final LX/0XuJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A01:LX/0Xh5;

.field public A02:LX/0XYP;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "CommunityTemplateCardPreviewModel"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XuJ;->A02:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XuJ;->A01:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XuJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XuJ;

    iget-object v1, p0, LX/0XuJ;->A01:LX/0Xh5;

    iget-object v0, p1, LX/0XuJ;->A01:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A02:LX/0XYP;

    iget-object v0, p1, LX/0XuJ;->A02:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XuJ;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XuJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XuJ;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuJ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XuJ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XuJ;->A07:Z

    iget-boolean v0, p1, LX/0XuJ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XuJ;->A08:Z

    iget-boolean v0, p1, LX/0XuJ;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XuJ;->A01:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XuJ;->A02:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0XuJ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0XuJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XuJ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XuJ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XuJ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XuJ;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "JOIN_TO_ADD_YOURS"

    goto :goto_0

    :cond_1
    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
