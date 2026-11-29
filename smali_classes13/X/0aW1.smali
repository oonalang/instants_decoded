.class public abstract synthetic LX/0aW1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;)Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;
    .locals 11

    new-instance v1, LX/0VFp;

    invoke-direct {v1, p0}, LX/0VFp;-><init>(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BVZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bou()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A04:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CdV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CdV()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A09:Ljava/util/List;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CeU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CeU()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A0A:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CgG()LX/08OK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CgG()LX/08OK;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A00:LX/08OK;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Dfd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Dfd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A06:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DgN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DgN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A07:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VFp;->A08:Ljava/lang/String;

    :cond_a
    iget-object v4, v1, LX/0VFp;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0VFp;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VFp;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0VFp;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0VFp;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0VFp;->A09:Ljava/util/List;

    iget-object p1, v1, LX/0VFp;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/0VFp;->A00:LX/08OK;

    iget-object v8, v1, LX/0VFp;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0VFp;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0VFp;->A08:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;-><init>(LX/08OK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Dfd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CeU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bou()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bye()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CdV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DgN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CgG()LX/08OK;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CIp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BVZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_0
        -0x69b36d4c -> :sswitch_1
        -0x5f3841ee -> :sswitch_2
        -0x30a1ba04 -> :sswitch_3
        -0x1c7eb3cf -> :sswitch_4
        0xd1b -> :sswitch_5
        0xd469ef4 -> :sswitch_6
        0xd65b7e9 -> :sswitch_7
        0x33258e91 -> :sswitch_8
        0x4694ab9f -> :sswitch_9
        0x4aaf79aa -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "body_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bou()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "header_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_info_list"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CdV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x390

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CeU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CgG()LX/08OK;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x392

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "title_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x410

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DgN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
