.class public final LX/0HsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfy;


# instance fields
.field public A00:LX/08NY;

.field public A01:LX/08OE;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A04:LX/00gL;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A09:Z

.field public final A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0B:LX/039Z;

.field public final A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/039Z;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HsN;->A0B:LX/039Z;

    iput-object p2, p0, LX/0HsN;->A0D:Ljava/lang/String;

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2e6a06d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/4 v4, 0x0

    const v1, 0x55a3f16c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Progressive Download Url and Dash Manifest cannot both be null for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicSearchTrack"

    invoke-static {v0, v1, v4}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x2aff5e7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0HsN;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0HsN;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-void

    :cond_1
    iget-object v0, p0, LX/0HsN;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_2
    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/0HsN;->Cjk()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/0HsN;->B5M()Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0HsN;->DRb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, LX/0HsN;->B75()LX/0O7L;

    move-result-object v5

    new-instance v3, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0HsN;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x2d6f3c10

    invoke-static {p1, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v5, p0, LX/0HsN;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v1, LX/039j;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v0

    :cond_2
    iput-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    :cond_3
    return-void
.end method

.method public final APt()Z
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5dc969f9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5c1ce28f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    return v0
.end method

.method public final B2U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B5M()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B75()LX/0O7L;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B74()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BCJ()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/0HsN;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BCJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BTl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BTp()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bd1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bde()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Display artist is missing for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MusicSearchTrack"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, LX/08NN;->A04:LX/08NN;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06aE;->A05:LX/06aE;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final Bsy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Bsy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1K()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x689dba61

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C6I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CGq()LX/00gL;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A04:LX/00gL;

    return-object v0
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 10

    iget-object v0, p0, LX/0HsN;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0HsN;->Cjk()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0HsN;->B5M()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0HsN;->DRb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0HsN;->B75()LX/0O7L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final CjV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->CjV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cjk()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0HsN;->B6w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cluster id is missing for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MusicSearchTrack"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, LX/0HsN;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public final D0Y()LX/08PM;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A00:LX/08NY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/08PM;->A03:LX/08PM;

    return-object v0

    :cond_0
    sget-object v0, LX/08PM;->A02:LX/08PM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0a()LX/08Qr;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A01:LX/08OE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget-object v0, LX/08Qr;->A0D:LX/08Qr;

    return-object v0

    :cond_0
    sget-object v0, LX/08Qr;->A0C:LX/08Qr;

    return-object v0

    :cond_1
    sget-object v0, LX/08Qr;->A04:LX/08Qr;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DA9()LX/06aD;
    .locals 3

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBR()F
    .locals 2

    invoke-virtual {p0}, LX/0HsN;->B75()LX/0O7L;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0O6C;->A00:F

    :cond_0
    return v1
.end method

.method public final DBU()I
    .locals 2

    invoke-virtual {p0}, LX/0HsN;->DRb()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0HsN;->DBR()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Title is missing for music asset id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MusicSearchTrack"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final DRZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DRb()I
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DRq()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->DSz()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUI()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final Dkh()Z
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x481eca43

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x76851139

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Drp()Z
    .locals 1

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Drp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DuQ()Z
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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

.method public final Dv9()Z
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvj()Z
    .locals 2

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e8e5abd

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwW()Z
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/012O;->A1W(LX/06cn;)Z

    move-result v0

    return v0
.end method

.method public final E0g()Z
    .locals 1

    iget-object v0, p0, LX/0HsN;->A04:LX/00gL;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8Y()Z
    .locals 3

    iget-boolean v0, p0, LX/0HsN;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final G4A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HsN;->A06:Ljava/lang/String;

    return-void
.end method

.method public final G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0HsN;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final G69()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HsN;->A09:Z

    return-void
.end method

.method public final GFb(LX/00gL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HsN;->A04:LX/00gL;

    return-void
.end method

.method public final GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    iput-object p1, p0, LX/0HsN;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public final GNn(LX/08NY;)V
    .locals 0

    iput-object p1, p0, LX/0HsN;->A00:LX/08NY;

    return-void
.end method

.method public final GNo(LX/08OE;)V
    .locals 0

    iput-object p1, p0, LX/0HsN;->A01:LX/08OE;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
