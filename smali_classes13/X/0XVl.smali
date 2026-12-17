.class public abstract LX/0XVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WS;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v4, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OE2;

    invoke-virtual {v6}, LX/0dbD;->A06()I

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_7

    if-eq v3, v1, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v1, 0x6

    if-eq v3, v1, :cond_4

    const/4 v2, 0x7

    if-ne v3, v2, :cond_2

    iget-object v0, v6, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_3

    iget-object p0, v6, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz p0, :cond_9

    new-instance v3, LX/0OE1;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v2, v3, LX/0dbD;->A00:I

    iput-object v0, v3, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object p0, v3, LX/0OE1;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v2, v1}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, v3, LX/0OE1;->A03:LX/0Mfy;

    invoke-virtual {v0, p0}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :goto_2
    iget-wide v0, v6, LX/0dbD;->A02:J

    iput-wide v0, v3, LX/0dbD;->A02:J

    invoke-virtual {v6}, LX/0dbD;->A06()I

    move-result v0

    iput v0, v3, LX/0dbD;->A00:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_a

    new-instance v3, LX/0OE1;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v2, v3, LX/0dbD;->A00:I

    iput-object v1, v3, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v3, LX/0OE1;->A03:LX/0Mfy;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ODv;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v1, v3, LX/0dbD;->A00:I

    iput-object v0, v3, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/keyword/Keyword;

    new-instance v3, LX/0OE6;

    invoke-direct {v3, v0}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0OE0;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v1, v3, LX/0dbD;->A00:I

    iput-object v0, v3, LX/0OE0;->A00:LX/0UrP;

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v3, LX/0OE3;

    invoke-direct {v3, v0}, LX/0OE3;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    new-instance v3, LX/0OE5;

    invoke-direct {v3, v0}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public static final A01(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/0OE5;

    invoke-direct {v0, v1}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method
