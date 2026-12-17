.class public final LX/0TvF;
.super LX/06co;
.source ""

# interfaces
.implements LX/0iIx;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

.field public A01:LX/0zgo;

.field public A02:LX/0mBK;

.field public A03:LX/0iD3;

.field public A04:LX/0iD4;

.field public A05:LX/0iDB;

.field public A06:LX/0zsM;

.field public A07:LX/0qEA;

.field public A08:LX/0iHq;

.field public A09:LX/0iGa;

.field public A0A:LX/0mBc;

.field public A0B:LX/0mAo;

.field public A0C:LX/0iDU;

.field public A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    return-object v0
.end method

.method public final BUO()LX/0zgo;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A01:LX/0zgo;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0efT;->A01(LX/0iIx;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BqZ()LX/0mBc;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A0A:LX/0mBc;

    return-object v0
.end method

.method public final Bsd()LX/0mBK;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A02:LX/0mBK;

    return-object v0
.end method

.method public final BuA()LX/0iD3;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A03:LX/0iD3;

    return-object v0
.end method

.method public final BvA()LX/0iD4;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A04:LX/0iD4;

    return-object v0
.end method

.method public final CEJ()LX/0iDB;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A05:LX/0iDB;

    return-object v0
.end method

.method public final COk()LX/0iHq;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A08:LX/0iHq;

    return-object v0
.end method

.method public final CRt()LX/0zsM;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A06:LX/0zsM;

    return-object v0
.end method

.method public final CXs()LX/0qEA;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A07:LX/0qEA;

    return-object v0
.end method

.method public final CgY()LX/0iGa;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A09:LX/0iGa;

    return-object v0
.end method

.method public final CrQ()LX/0mAo;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A0B:LX/0mAo;

    return-object v0
.end method

.method public final D8L()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final DEn()LX/0iDU;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A0C:LX/0iDU;

    return-object v0
.end method

.method public final DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;
    .locals 1

    iget-object v0, p0, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0efT;->A02(LX/0iIx;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvF;

    iget-object v1, p0, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iget-object v0, p1, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A01:LX/0zgo;

    iget-object v0, p1, LX/0TvF;->A01:LX/0zgo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A0A:LX/0mBc;

    iget-object v0, p1, LX/0TvF;->A0A:LX/0mBc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A02:LX/0mBK;

    iget-object v0, p1, LX/0TvF;->A02:LX/0mBK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A03:LX/0iD3;

    iget-object v0, p1, LX/0TvF;->A03:LX/0iD3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A04:LX/0iD4;

    iget-object v0, p1, LX/0TvF;->A04:LX/0iD4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A05:LX/0iDB;

    iget-object v0, p1, LX/0TvF;->A05:LX/0iDB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A08:LX/0iHq;

    iget-object v0, p1, LX/0TvF;->A08:LX/0iHq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A06:LX/0zsM;

    iget-object v0, p1, LX/0TvF;->A06:LX/0zsM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A07:LX/0qEA;

    iget-object v0, p1, LX/0TvF;->A07:LX/0qEA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A09:LX/0iGa;

    iget-object v0, p1, LX/0TvF;->A09:LX/0iGa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A0B:LX/0mAo;

    iget-object v0, p1, LX/0TvF;->A0B:LX/0mAo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0TvF;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A0C:LX/0iDU;

    iget-object v0, p1, LX/0TvF;->A0C:LX/0iDU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    iget-object v0, p1, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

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

    iget-object v0, p0, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TvF;->A01:LX/0zgo;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A0A:LX/0mBc;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A02:LX/0mBK;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A03:LX/0iD3;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A04:LX/0iD4;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A05:LX/0iDB;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A08:LX/0iHq;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A06:LX/0zsM;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A07:LX/0qEA;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A09:LX/0iGa;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A0B:LX/0mAo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A0C:LX/0iDU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
