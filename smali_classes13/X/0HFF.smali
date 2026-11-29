.class public final LX/0HFF;
.super LX/00dH;
.source ""

# interfaces
.implements LX/00dG;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

.field public A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

.field public A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

.field public A03:LX/0haf;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0HFF;->A03:LX/0haf;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0HFF;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0HFF;->A09:Ljava/util/List;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0HFF;->A08:Ljava/util/List;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0HFF;->A04:Ljava/lang/Boolean;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0HFF;->A05:Ljava/lang/Long;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0HFF;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_0
        -0x14ad40dd -> :sswitch_1
        0x2d555db -> :sswitch_2
        0x5fde7c0 -> :sswitch_3
        0x1063332e -> :sswitch_4
        0x1ee45982 -> :sswitch_5
        0x20082eda -> :sswitch_6
        0x3d175a5f -> :sswitch_7
        0x4e59eca2 -> :sswitch_8
        0x68e473ea -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "category_hash_list"

    iget-object v0, p0, LX/0HFF;->A08:Ljava/util/List;

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const-string v0, "client_gap_rules"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "container_module"

    iget-object v0, p0, LX/0HFF;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contextual_ads_category"

    iget-object v0, p0, LX/0HFF;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    const-string v0, "extras"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0HFF;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string v2, "XDTFeedItem"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "more_available"

    iget-object v0, p0, LX/0HFF;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HFF;->A03:LX/0haf;

    const-string v0, "multi_ads_info"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_max_id"

    iget-object v0, p0, LX/0HFF;->A05:Ljava/lang/Long;

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    const-string v0, "organic_info"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HFF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HFF;

    iget-object v1, p0, LX/0HFF;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0HFF;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v0, p1, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HFF;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HFF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    iget-object v0, p1, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0HFF;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HFF;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A03:LX/0haf;

    iget-object v0, p1, LX/0HFF;->A03:LX/0haf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0HFF;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iget-object v0, p1, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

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

    iget-object v0, p0, LX/0HFF;->A08:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A09:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A03:LX/0haf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A05:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
