.class public final LX/0RzU;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pyj;


# instance fields
.field public A00:LX/0GuA;

.field public A01:LX/0Gvr;

.field public A02:LX/0Uiq;

.field public A03:LX/0Uiq;

.field public A04:LX/0Uiq;

.field public A05:LX/0qbL;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# virtual methods
.method public final BCE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BLh()LX/0GuA;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A00:LX/0GuA;

    return-object v0
.end method

.method public final BLi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final BMH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0e3N;->A00(LX/0pyj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzw()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CCD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Can()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final Caw()LX/0Gvr;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A01:LX/0Gvr;

    return-object v0
.end method

.method public final Cax()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final CjB()LX/0qbL;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A05:LX/0qbL;

    return-object v0
.end method

.method public final Cjr()LX/0Uiq;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A02:LX/0Uiq;

    return-object v0
.end method

.method public final Czi()LX/0Uiq;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A03:LX/0Uiq;

    return-object v0
.end method

.method public final Czu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D00()LX/0Uiq;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A04:LX/0Uiq;

    return-object v0
.end method

.method public final D0N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzU;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0e3N;->A01(LX/02gd;LX/0pyj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RzU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RzU;

    iget-object v1, p0, LX/0RzU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0RzU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A00:LX/0GuA;

    iget-object v0, p1, LX/0RzU;->A00:LX/0GuA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0RzU;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0RzU;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0RzU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0RzU;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0RzU;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A01:LX/0Gvr;

    iget-object v0, p1, LX/0RzU;->A01:LX/0Gvr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0RzU;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A05:LX/0qbL;

    iget-object v0, p1, LX/0RzU;->A05:LX/0qbL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A02:LX/0Uiq;

    iget-object v0, p1, LX/0RzU;->A02:LX/0Uiq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A03:LX/0Uiq;

    iget-object v0, p1, LX/0RzU;->A03:LX/0Uiq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0RzU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A04:LX/0Uiq;

    iget-object v0, p1, LX/0RzU;->A04:LX/0Uiq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0RzU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzU;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0RzU;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0RzU;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0RzU;->A00:LX/0GuA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0E:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A01:LX/0Gvr;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0F:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A05:LX/0qbL;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A02:LX/0Uiq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A03:LX/0Uiq;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A04:LX/0Uiq;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzU;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
