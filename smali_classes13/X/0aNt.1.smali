.class public final LX/0aNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05F5;

.field public A01:LX/0HG7;

.field public A02:LX/0HGG;

.field public A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

.field public A04:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A05:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A06:LX/0HKH;

.field public A07:Lcom/instagram/api/schemas/TrackDataImpl;

.field public A08:Lcom/instagram/api/schemas/TrackMetadata;

.field public A09:Lcom/instagram/api/schemas/TrackMetadata;

.field public A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

.field public A0B:LX/0cwN;

.field public A0C:LX/0Rn3;

.field public A0D:LX/0ThB;

.field public A0E:LX/0DPg;

.field public A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

.field public A0G:LX/0cwM;

.field public A0H:LX/0cvO;

.field public A0I:LX/0cvO;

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
    iput-object v0, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0gbO;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    check-cast p1, LX/0HL5;

    iget-object v0, p1, LX/0HL5;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, p0, LX/0aNt;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v2, p1, LX/0HL5;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v1, 0x6a847dba

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DPg;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v0, p0, LX/0aNt;->A0E:LX/0DPg;

    iget-object v1, p1, LX/0HL5;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v1}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0aNt;->A0I:LX/0cvO;

    :cond_0
    iget-object v0, p1, LX/0HL5;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v1

    new-instance v0, LX/0cwM;

    invoke-direct {v0, v1, v3}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iput-object v0, p0, LX/0aNt;->A0G:LX/0cwM;

    :cond_1
    iget-object v2, p1, LX/0HL5;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    if-eqz v2, :cond_2

    const v1, 0x3f24809c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DPc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0apM;->A02(LX/0DPc;)LX/0cwM;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0aNt;->A0G:LX/0cwM;

    :cond_2
    invoke-virtual {p0}, LX/0aNt;->A02()V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0gat;
    .locals 1

    iget-object v0, p0, LX/0aNt;->A0G:LX/0cwM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aNt;->A0I:LX/0cvO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aNt;->A0H:LX/0cvO;

    :cond_0
    check-cast v0, LX/0gat;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Required value was null."

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0aNt;->A0E:LX/0DPg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qvx;->A04:LX/0Qvx;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Qvx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0aNt;->A0K:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v1, v0, LX/0HG7;->A00:LX/0QuR;

    const-string v0, "collection_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0aNt;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0aNt;->A0B:LX/0cwN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v1, v0, LX/0HGG;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {p0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SmF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0aNt;->A07:Lcom/instagram/api/schemas/TrackDataImpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v1

    new-instance v0, LX/0cwM;

    invoke-direct {v0, v1, v4}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iput-object v0, p0, LX/0aNt;->A0G:LX/0cwM;

    :cond_0
    iget-object v2, p0, LX/0aNt;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v2, :cond_1

    const v1, 0x3f24809c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DPc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0apM;->A02(LX/0DPc;)LX/0cwM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0aNt;->A0G:LX/0cwM;

    :cond_1
    iget-object v1, p0, LX/0aNt;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v1}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0aNt;->A0I:LX/0cvO;

    :cond_2
    iget-object v1, p0, LX/0aNt;->A05:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v1}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0aNt;->A0H:LX/0cvO;

    :cond_3
    iget-object v2, p0, LX/0aNt;->A00:LX/05F5;

    if-eqz v2, :cond_4

    const v1, -0x47a4388b

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DPf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iput-object v4, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aNt;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    :cond_4
    iget-object v1, p0, LX/0aNt;->A06:LX/0HKH;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0gbS;)V

    iput-object v0, p0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_5
    iget-object v1, p0, LX/0aNt;->A02:LX/0HGG;

    if-eqz v1, :cond_6

    new-instance v0, LX/0cwN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cwN;->A00:LX/0gbF;

    iput-object v0, p0, LX/0aNt;->A0B:LX/0cwN;

    :cond_6
    iget-object v1, p0, LX/0aNt;->A01:LX/0HG7;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Rn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Rn3;->A00:LX/0gbE;

    iput-object v0, p0, LX/0aNt;->A0C:LX/0Rn3;

    :cond_7
    iget-object v0, p0, LX/0aNt;->A0D:LX/0ThB;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ThB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0aNt;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0aNt;->A0K:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0aNt;->A0K:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0aNt;->A0G:LX/0cwM;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0aNt;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0cwM;->A07:Z

    :cond_a
    iget-object v0, p0, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_b
    iget-object v0, p0, LX/0aNt;->A0E:LX/0DPg;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    return-void

    :cond_c
    invoke-virtual {p0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v2

    const v1, 0x7934a6c7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x298b3889

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DQ9;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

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
    iget-object v0, p0, LX/0aNt;->A0B:LX/0cwN;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_13
    iget-object v0, p0, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_14
    iget-object v0, p0, LX/0aNt;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0aNt;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0aNt;

    invoke-virtual {p0}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
