.class public final LX/0SK5;
.super LX/0SKq;
.source ""

# interfaces
.implements LX/0luy;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04dt;

.field public A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

.field public A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0SK5;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0SK5;->A01:J

    return-wide v0
.end method

.method public final BQy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bmx()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VIb;->A00(LX/0luy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CR1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CRX()LX/04dt;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A02:LX/04dt;

    return-object v0
.end method

.method public final ClB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cnu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    return-object v0
.end method

.method public final DOR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0SK5;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0SK5;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0SK5;->A01:J

    return-void
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VIb;->A01(LX/02gd;LX/0luy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd7()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SK5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SK5;

    iget-object v1, p0, LX/0SK5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SK5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    iget-object v0, p1, LX/0SK5;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0SK5;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SK5;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A02:LX/04dt;

    iget-object v0, p1, LX/0SK5;->A02:LX/04dt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SK5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SK5;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    iget-object v0, p1, LX/0SK5;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SK5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SK5;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SK5;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SK5;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A0A:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A02:LX/04dt;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK5;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
