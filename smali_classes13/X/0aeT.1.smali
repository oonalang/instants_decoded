.class public abstract synthetic LX/0aeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 5

    new-instance v3, LX/0ViT;

    invoke-direct {v3, p0}, LX/0ViT;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object p0

    iget-object v0, v3, LX/0ViT;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v4, LX/0Ufw;

    invoke-direct {v4, v0}, LX/0Ufw;-><init>(Lcom/instagram/model/mediasize/AdditionalCandidates;)V

    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0Ufw;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CNX()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CNX()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0Ufw;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DPY()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DPY()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0Ufw;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_2
    iget-object v2, v4, LX/0Ufw;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v1, v4, LX/0Ufw;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, v4, LX/0Ufw;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    new-instance p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_3
    iput-object p0, v3, LX/0ViT;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BNP()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BNP()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v2

    iget-object v0, v3, LX/0ViT;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0abh;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-result-object v0

    :cond_5
    move-object v1, v0

    :cond_6
    new-instance v2, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    :cond_7
    iput-object v2, v3, LX/0ViT;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BRZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BRZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0ViT;->A05:Ljava/lang/Double;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0ViT;->A06:Ljava/util/List;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CTc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CTc()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ViT;->A03:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DGG()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DGG()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v2

    iget-object v0, v3, LX/0ViT;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0abh;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-result-object v0

    :cond_c
    move-object v1, v0

    :cond_d
    new-instance v2, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    :cond_e
    iput-object v2, v3, LX/0ViT;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DPd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DPd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ViT;->A04:Ljava/lang/Boolean;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DSB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DSB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0ViT;->A07:Ljava/util/List;

    :cond_11
    invoke-virtual {v3}, LX/0ViT;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/mediasize/ImageInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BRZ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DPd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BNP()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->CTc()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DGG()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DSB()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x75014771 -> :sswitch_0
        -0x541ee4b0 -> :sswitch_1
        -0x27dc5598 -> :sswitch_2
        0xa49d5f8 -> :sswitch_3
        0xa648c8d -> :sswitch_4
        0x17c47392 -> :sswitch_5
        0x484def3d -> :sswitch_6
        0x7d4bb45f -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "additional_candidates"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BNP()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v1

    const-string v0, "animated_thumbnail_spritesheet_info_candidates"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "autoplay_threshold"

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BRZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "candidates"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "keep_cover_until_initial_play"

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->CTc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DGG()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v1

    const-string v0, "scrubber_spritesheet_info_candidates"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "smart_thumbnail_enabled"

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DPd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DSB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "spins_underlying_media_candidates"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
