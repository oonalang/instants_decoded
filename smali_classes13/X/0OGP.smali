.class public final LX/0OGP;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OGP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OGP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OGP;->A00:LX/0OGP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0diP;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "title"

    iget-object v0, p1, LX/0diP;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p1, LX/0diP;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0diP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3J;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v1, v2, LX/0Q3J;->A06:LX/0Vkr;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v0, "place"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OF9;->A00(LX/06dr;LX/0Vkr;)V

    :cond_1
    iget-object v1, v2, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_2

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0O3B;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;Z)V

    :cond_2
    iget-object v1, v2, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_3

    const-string v0, "keyword"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N81;->A00(LX/06dr;Lcom/instagram/model/keyword/Keyword;)V

    :cond_3
    iget-object v1, v2, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v1, :cond_4

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du6;->A00(LX/06dr;Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_4
    iget-object v1, v2, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_5

    const-string v0, "licensed_music"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O6I;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_5
    iget-object v1, v2, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v1, :cond_6

    const-string v0, "track_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OE0;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_6
    iget-object v1, v2, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_7

    const-string v0, "original_audio"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_7
    invoke-static {p0, v2}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v0, p1, LX/0diP;->A00:LX/0QH3;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0QH3;->A00:Ljava/lang/String;

    const-string v0, "feed_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0diP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0diP;

    invoke-direct {v6}, LX/0diP;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x61f9cac5

    if-eq v1, v0, :cond_6

    const v0, 0x368f3a

    if-eq v1, v0, :cond_5

    const v0, 0x5fde7c0

    if-eq v1, v0, :cond_2

    const v0, 0x6942258

    if-ne v1, v0, :cond_1

    const-string v0, "title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0diP;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0NU0;->A00:LX/0NU0;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0diP;->A04:Ljava/util/List;

    goto :goto_1

    :cond_5
    const-string v0, "type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0diP;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "feed_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0QH3;->values()[LX/0QH3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0QH3;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, LX/0QH3;->A03:LX/0QH3;

    :cond_8
    iput-object v1, v6, LX/0diP;->A00:LX/0QH3;

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0diP;->A04:Ljava/util/List;

    sget-object v0, LX/0bbg;->A00:LX/0bbg;

    invoke-static {v0, v1}, LX/0amS;->A00(LX/00WM;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0diP;->A03:Ljava/util/List;

    return-object v6
.end method
