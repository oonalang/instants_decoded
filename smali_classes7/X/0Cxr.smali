.class public final LX/0Cxr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/057G;

.field public A01:LX/04Yv;

.field public A02:LX/04Yw;

.field public A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

.field public A04:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A06:LX/057B;

.field public A07:Lcom/instagram/api/schemas/TrackData;

.field public A08:Lcom/instagram/api/schemas/TrackMetadata;

.field public A09:Lcom/instagram/api/schemas/TrackMetadata;

.field public A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

.field public A0B:LX/0HsO;

.field public A0C:LX/08Nf;

.field public A0D:LX/0AjA;

.field public A0E:LX/039N;

.field public A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

.field public A0G:LX/0HsN;

.field public A0H:LX/0mzR;

.field public A0I:LX/0mzR;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0pvB;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    check-cast p1, LX/057C;

    iget-object v0, p1, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, p0, LX/0Cxr;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v2, p1, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v1, 0x6a847dba

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039N;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, p0, LX/0Cxr;->A0E:LX/039N;

    iget-object v1, p1, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Cxr;->A0I:LX/0mzR;

    :cond_0
    iget-object v0, p1, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v1

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v1, v3}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Cxr;->A0G:LX/0HsN;

    :cond_1
    iget-object v2, p1, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    if-eqz v2, :cond_2

    const v1, 0x3f24809c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039H;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Dji;->A02(LX/039H;)LX/0HsN;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Cxr;->A0G:LX/0HsN;

    :cond_2
    invoke-virtual {p0}, LX/0Cxr;->A02()V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0Mfy;
    .locals 1

    iget-object v0, p0, LX/0Cxr;->A0G:LX/0HsN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxr;->A0I:LX/0mzR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxr;->A0H:LX/0mzR;

    :cond_0
    check-cast v0, LX/0Mfy;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Required value was null."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Cxr;->A0E:LX/039N;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YMg;->A04:LX/0YMg;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YMg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0Cxr;->A0K:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v1, v0, LX/04Yv;->A00:LX/07c5;

    const-string v0, "collection_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Cxr;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Cxr;->A0B:LX/0HsO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v1, v0, LX/04Yw;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {p0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AB8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v1

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v1, v4}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Cxr;->A0G:LX/0HsN;

    :cond_0
    iget-object v2, p0, LX/0Cxr;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v2, :cond_1

    const v1, 0x3f24809c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039H;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Dji;->A02(LX/039H;)LX/0HsN;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Cxr;->A0G:LX/0HsN;

    :cond_1
    iget-object v1, p0, LX/0Cxr;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Cxr;->A0I:LX/0mzR;

    :cond_2
    iget-object v1, p0, LX/0Cxr;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Cxr;->A0H:LX/0mzR;

    :cond_3
    iget-object v2, p0, LX/0Cxr;->A00:LX/057G;

    if-eqz v2, :cond_4

    const v1, -0x47a4388b

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039I;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iput-object v4, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cxr;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    :cond_4
    iget-object v1, p0, LX/0Cxr;->A06:LX/057B;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0pun;)V

    iput-object v0, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_5
    iget-object v1, p0, LX/0Cxr;->A02:LX/04Yw;

    if-eqz v1, :cond_6

    new-instance v0, LX/0HsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HsO;->A00:LX/0Mgp;

    iput-object v0, p0, LX/0Cxr;->A0B:LX/0HsO;

    :cond_6
    iget-object v1, p0, LX/0Cxr;->A01:LX/04Yv;

    if-eqz v1, :cond_7

    new-instance v0, LX/08Nf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Nf;->A00:LX/0Mgo;

    iput-object v0, p0, LX/0Cxr;->A0C:LX/08Nf;

    :cond_7
    iget-object v0, p0, LX/0Cxr;->A0D:LX/0AjA;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0AjA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0Cxr;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0Cxr;->A0K:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0Cxr;->A0K:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0Cxr;->A0G:LX/0HsN;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Cxr;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0HsN;->A07:Z

    :cond_a
    iget-object v0, p0, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_b
    iget-object v0, p0, LX/0Cxr;->A0E:LX/039N;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    return-void

    :cond_c
    invoke-virtual {p0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0pun;

    move-result-object v1

    const v0, 0x7934a6c7

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x298b3889

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/039h;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v4

    :cond_f
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A03:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v4, v0, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_11
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_12
    iget-object v0, p0, LX/0Cxr;->A0B:LX/0HsO;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_13
    iget-object v0, p0, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_14
    iget-object v0, p0, LX/0Cxr;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_15
    iget-object v0, p0, LX/0Cxr;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A03(Ljava/util/List;)V
    .locals 11

    iget-object v10, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0pun;

    move-result-object v0

    check-cast v0, LX/057B;

    iget-object v9, v0, LX/057B;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/057B;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/057B;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, LX/057B;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/057B;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/057B;->A00:LX/08OE;

    iget-object v3, v0, LX/057B;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/057B;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-string v0, "XDTPlaylistData"

    new-instance v2, LX/057B;

    invoke-direct {v2, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/057B;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/057B;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, LX/057B;->A03:Ljava/lang/Boolean;

    iput-object v6, v2, LX/057B;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/057B;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/057B;->A00:LX/08OE;

    iput-object p1, v2, LX/057B;->A08:Ljava/util/List;

    iput-object v3, v2, LX/057B;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/057B;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v1, v2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0pun;)V

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/08NY;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/08NY;

    iput-object v1, p0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cxr;

    invoke-virtual {p0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
