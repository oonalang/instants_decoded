.class public final LX/0N3p;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N3p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N3p;->A00:LX/0N3p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0dbR;Z)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    const-string v1, "title"

    iget-object v0, p1, LX/0dbR;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p1, LX/0dbR;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0dbR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OE2;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_2
    iget-object v1, v2, LX/0OE2;->A06:LX/0UrP;

    if-eqz v1, :cond_3

    const-string v0, "place"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3o;->A00(LX/06dn;LX/0UrP;)V

    :cond_3
    iget-object v1, v2, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_4

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1d;->A01(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;)V

    :cond_4
    iget-object v1, v2, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_5

    const-string v0, "keyword"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3j;->A00(LX/06dn;Lcom/instagram/model/keyword/Keyword;)V

    :cond_5
    iget-object v1, v2, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v1, :cond_6

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/052S;->A0P(LX/06dn;Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_6
    iget-object v1, v2, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_7

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1p;->A01(LX/06dn;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_7
    iget-object v1, v2, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v1, :cond_8

    const-string v0, "track_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpR;->A01(LX/06dn;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_8
    iget-object v1, v2, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_9

    const-string v0, "original_audio"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpC;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_9
    invoke-static {p0, v2}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/0dbR;->A00:LX/0P8h;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0P8h;->A00:Ljava/lang/String;

    const-string v0, "feed_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0dbR;

    invoke-direct {v6}, LX/0dbR;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dbR;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0M7q;->A00:LX/0M7q;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0dbR;->A04:Ljava/util/List;

    goto :goto_1

    :cond_5
    const-string v0, "type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dbR;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "feed_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0P8h;->values()[LX/0P8h;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0P8h;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, LX/0P8h;->A03:LX/0P8h;

    :cond_8
    iput-object v1, v6, LX/0dbR;->A00:LX/0P8h;

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0dbR;->A04:Ljava/util/List;

    sget-object v0, LX/0acK;->A00:LX/0acK;

    invoke-static {v0, v1}, LX/0XVl;->A00(LX/00WS;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0dbR;->A03:Ljava/util/List;

    return-object v6
.end method
