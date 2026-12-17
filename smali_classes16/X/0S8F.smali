.class public final LX/0S8F;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qbL;


# instance fields
.field public A00:LX/0Uio;

.field public A01:LX/0Jhn;

.field public A02:LX/0qCk;

.field public A03:LX/0Uir;

.field public A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

.field public A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A06:LX/0Uip;

.field public A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

.field public A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

.field public A09:LX/0qOA;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0e4M;->A00(LX/0qbL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CY9()LX/0Uio;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A00:LX/0Uio;

    return-object v0
.end method

.method public final CYA()LX/0Jhn;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A01:LX/0Jhn;

    return-object v0
.end method

.method public final CYB()LX/0qCk;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A02:LX/0qCk;

    return-object v0
.end method

.method public final CYC()LX/0Uir;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A03:LX/0Uir;

    return-object v0
.end method

.method public final CYD()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    return-object v0
.end method

.method public final CYF()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    return-object v0
.end method

.method public final CYI()LX/0Uip;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A06:LX/0Uip;

    return-object v0
.end method

.method public final CYJ()Lcom/instagram/api/schemas/OpenInspirationHubCommand;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    return-object v0
.end method

.method public final CYK()Lcom/instagram/api/schemas/OpenPrimeAppCommand;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    return-object v0
.end method

.method public final CYL()LX/0qOA;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A09:LX/0qOA;

    return-object v0
.end method

.method public final CYP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CYQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0e4M;->A01(LX/0qbL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S8F;

    iget-object v1, p0, LX/0S8F;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S8F;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A00:LX/0Uio;

    iget-object v0, p1, LX/0S8F;->A00:LX/0Uio;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A01:LX/0Jhn;

    iget-object v0, p1, LX/0S8F;->A01:LX/0Jhn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A02:LX/0qCk;

    iget-object v0, p1, LX/0S8F;->A02:LX/0qCk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A03:LX/0Uir;

    iget-object v0, p1, LX/0S8F;->A03:LX/0Uir;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    iget-object v0, p1, LX/0S8F;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, p1, LX/0S8F;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A06:LX/0Uip;

    iget-object v0, p1, LX/0S8F;->A06:LX/0Uip;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    iget-object v0, p1, LX/0S8F;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    iget-object v0, p1, LX/0S8F;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A09:LX/0qOA;

    iget-object v0, p1, LX/0S8F;->A09:LX/0qOA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0S8F;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0S8F;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S8F;->A0B:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0S8F;->A0A:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S8F;->A00:LX/0Uio;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A01:LX/0Jhn;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A02:LX/0qCk;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A03:LX/0Uir;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A06:LX/0Uip;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A09:LX/0qOA;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8F;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
