.class public final LX/0Htd;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hag;


# instance fields
.field public A00:LX/0hAI;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AuR()LX/0VCW;
    .locals 1

    new-instance v0, LX/0JEU;

    invoke-direct {v0, p0}, LX/0VCW;-><init>(LX/0hag;)V

    return-object v0
.end method

.method public final BdO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BdR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wic;->A00(LX/0hag;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D35()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Dd0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DdJ()LX/0hAI;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A00:LX/0hAI;

    return-object v0
.end method

.method public final DdW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wic;->A01(LX/0hag;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Htd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Htd;

    iget-object v1, p0, LX/0Htd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Htd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Htd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Htd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0Htd;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Htd;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A00:LX/0hAI;

    iget-object v0, p1, LX/0Htd;->A00:LX/0hAI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Htd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Htd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Htd;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Htd;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Htd;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Htd;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Htd;->A06:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Htd;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Htd;->A00:LX/0hAI;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Htd;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
