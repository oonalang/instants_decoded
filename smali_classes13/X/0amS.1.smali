.class public abstract LX/0amS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WM;Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v3, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q3J;

    invoke-virtual {v5}, LX/0eB2;->A08()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2

    iget-object v1, v5, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_9

    new-instance v2, LX/0Q3K;

    invoke-direct {v2, v1, v0}, LX/0Q3K;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    :goto_2
    iget-wide v0, v5, LX/0eB2;->A02:J

    iput-wide v0, v2, LX/0eB2;->A02:J

    invoke-virtual {v5}, LX/0eB2;->A08()I

    move-result v0

    iput v0, v2, LX/0eB2;->A00:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_a

    new-instance v2, LX/0Q3K;

    invoke-direct {v2, v0}, LX/0eB2;-><init>(I)V

    iput-object v1, v2, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v1}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v2, LX/0Q3K;->A03:LX/0gat;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FMV;

    invoke-direct {v2, v1}, LX/0eB2;-><init>(I)V

    iput-object v0, v2, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/keyword/Keyword;

    new-instance v2, LX/0PH4;

    invoke-direct {v2, v0}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Q3F;

    invoke-direct {v2, v1}, LX/0eB2;-><init>(I)V

    iput-object v0, v2, LX/0Q3F;->A00:LX/0Vkr;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v2, LX/0Q3G;

    invoke-direct {v2, v0}, LX/0Q3G;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    new-instance v2, LX/0PGW;

    invoke-direct {v2, v0}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    goto :goto_2

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v4
.end method

.method public static final A01(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v0, LX/0PGW;

    invoke-direct {v0, v1}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v0, LX/0Q3G;

    invoke-direct {v0, v1}, LX/0Q3G;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method
