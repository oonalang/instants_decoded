.class public abstract synthetic LX/0abd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;)Lcom/instagram/api/schemas/SnapshotData;
    .locals 9

    new-instance v1, LX/0VEL;

    invoke-direct {v1, p0}, LX/0VEL;-><init>(Lcom/instagram/api/schemas/SnapshotDataIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Cnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Cnd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPq()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPq()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A04:Ljava/lang/Long;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A05:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A06:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A07:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DV7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0VEL;->A08:Ljava/util/List;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dgy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dgy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A01:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dh9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dh9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A02:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DhA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DhA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VEL;->A03:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v1, LX/0VEL;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0VEL;->A04:Ljava/lang/Long;

    iget-object v7, v1, LX/0VEL;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VEL;->A06:Ljava/lang/String;

    iget-object p0, v1, LX/0VEL;->A07:Ljava/lang/String;

    iget-object p1, v1, LX/0VEL;->A08:Ljava/util/List;

    iget-object v3, v1, LX/0VEL;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0VEL;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0VEL;->A03:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/api/schemas/SnapshotData;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/api/schemas/SnapshotData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/SnapshotDataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DV7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Cnd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dgy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dh9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPq()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DhA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_0
        -0x4df357bc -> :sswitch_1
        -0x4278966c -> :sswitch_2
        -0xa0c6a8a -> :sswitch_3
        0xc2230f -> :sswitch_4
        0x35e8bbc7 -> :sswitch_5
        0x4761cd49 -> :sswitch_6
        0x699cf1bc -> :sswitch_7
        0x7c0472f6 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/SnapshotDataIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "num_of_stories"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Cnd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "snapshot_date"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPq()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "snapshot_date_string"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "snapshot_disclaimer"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "snapshot_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DV7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0036;->A1G(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "stories"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "total_accounts_reached"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dgy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "total_impressions"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dh9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "total_interactions"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DhA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
