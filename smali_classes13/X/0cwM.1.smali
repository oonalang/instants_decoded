.class public final LX/0cwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gat;


# instance fields
.field public A00:LX/0R0G;

.field public A01:LX/0R4F;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A04:LX/00fz;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A09:Z

.field public final A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0B:LX/0DQ3;

.field public final A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DQ3;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cwM;->A0B:LX/0DQ3;

    iput-object p2, p0, LX/0cwM;->A0D:Ljava/lang/String;

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2e6a06d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v1, 0x55a3f16c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0cwM;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Progressive Download Url and Dash Manifest cannot both be null for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MusicSearchTrack"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0cwM;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, LX/0cwM;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-void

    :cond_1
    iget-object v0, p0, LX/0cwM;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/0cwM;->D14()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/0cwM;->BOh()Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0cwM;->Dhd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, LX/0cwM;->BQS()LX/0IJi;

    move-result-object v6

    new-instance v4, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0cwM;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v2, 0x2d6f3c10

    const-string v1, "itas-android"

    invoke-interface {p1, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v5, p0, LX/0cwM;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DQE;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJi;

    :cond_2
    iput-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    :cond_3
    return-void
.end method

.method public final AQk()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5dc969f9

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5c1ce28f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    return v0
.end method

.method public final BLs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BOh()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQ9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQS()LX/0IJi;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVe()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/0cwM;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BVe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Bmp()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bmt()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bvu()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BwW()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0cwM;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Display artist is missing for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    sget-object v1, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06aF;->A05:LX/06aF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final CBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CK2()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x689dba61

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final COo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CZ5()LX/00fz;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A04:LX/00fz;

    return-object v0
.end method

.method public final Cjl()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 9

    iget-object v0, p0, LX/0cwM;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0cwM;->D14()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0cwM;->BOh()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0cwM;->Dhd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0cwM;->BQS()LX/0IJi;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final D0q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D14()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0cwM;->BQJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0cwM;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/0cwM;->BQJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0cwM;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4J()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public final DHG()LX/0R6J;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A00:LX/0R0G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0R6J;->A03:LX/0R6J;

    return-object v0

    :cond_0
    sget-object v0, LX/0R6J;->A02:LX/0R6J;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHI()LX/0R8a;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A01:LX/0R4F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0R8a;->A0D:LX/0R8a;

    return-object v0

    :cond_0
    sget-object v0, LX/0R8a;->A0C:LX/0R8a;

    return-object v0

    :cond_1
    sget-object v0, LX/0R8a;->A04:LX/0R8a;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQo()LX/06aE;
    .locals 3

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qy8;->A04:LX/0Qy8;

    const v0, 0x3859fb3a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DS1()F
    .locals 2

    invoke-virtual {p0}, LX/0cwM;->BQS()LX/0IJi;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0IHQ;->A00:F

    :cond_0
    return v1
.end method

.method public final DS4()I
    .locals 2

    invoke-virtual {p0}, LX/0cwM;->Dhd()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0cwM;->DS1()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0cwM;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Title is missing for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final Dhb()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dhd()I
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dhs()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dj0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkH()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final E0J()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x481eca43

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x76851139

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7E()Z
    .locals 1

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->E7E()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9o()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAX()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EB8()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e8e5abd

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    return v0
.end method

.method public final EG2()Z
    .locals 1

    iget-object v0, p0, LX/0cwM;->A04:LX/00fz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENo()Z
    .locals 4

    iget-boolean v0, p0, LX/0cwM;->A07:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final GIk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cwM;->A06:Ljava/lang/String;

    return-void
.end method

.method public final GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0cwM;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final GKd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cwM;->A09:Z

    return-void
.end method

.method public final GTr(LX/00fz;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cwM;->A04:LX/00fz;

    return-void
.end method

.method public final GZN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    iput-object p1, p0, LX/0cwM;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public final Gbf(LX/0R0G;)V
    .locals 0

    iput-object p1, p0, LX/0cwM;->A00:LX/0R0G;

    return-void
.end method

.method public final Gbg(LX/0R4F;)V
    .locals 0

    iput-object p1, p0, LX/0cwM;->A01:LX/0R4F;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
