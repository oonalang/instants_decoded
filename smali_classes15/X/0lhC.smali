.class public abstract LX/0lhC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;
    .locals 9

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cI;

    invoke-interface {v0}, LX/05cI;->Cja()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cI;

    invoke-interface {v0}, LX/05cI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v3, v6, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    sget-object v1, LX/0I0L;->A0A:LX/0I0L;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v5, LX/0ixO;

    invoke-direct {v5, v1, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v5, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0B:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A07:Ljava/lang/Boolean;

    iput v6, v5, LX/0ixO;->A01:I

    iput v3, v5, LX/0ixO;->A00:I

    iput-boolean v2, v5, LX/0ixO;->A0b:Z

    :goto_0
    invoke-virtual {v5}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v2, v3, v0

    if-gtz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_9
    sget-object v1, LX/0I0L;->A0A:LX/0I0L;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v5, LX/0ixO;

    invoke-direct {v5, v1, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v5, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A07:Ljava/lang/Boolean;

    iput v3, v5, LX/0ixO;->A01:I

    iput v2, v5, LX/0ixO;->A00:I

    iput-boolean v4, v5, LX/0ixO;->A0b:Z

    goto :goto_0

    :cond_b
    return-object v2
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
