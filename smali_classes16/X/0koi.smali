.class public final LX/0koi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0koi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0koi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0koi;->A00:LX/0koi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEI;->A00:LX/0WEI;

    invoke-virtual {v1, v0, p0}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/restore_original_audio_attribution/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "clips_media_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p1, p3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_session_id_"

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A04:Ljava/lang/String;

    const-string/jumbo v3, "referrer_media_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "music_canonical_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "music_canonical_segment_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_clips"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "tab_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    iget-object v4, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_6

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "original_sound_audio_asset_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A03(LX/07e1;LX/06mc;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0koi;->A02(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;
    .locals 5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/05Xg;->A00:LX/05Xg;

    new-instance v0, LX/04nl;

    invoke-direct {v0, p3}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0IQK;

    invoke-direct {v1, v2, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {p3, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v4

    const-string v0, "clips/music/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {p1, p2, p3, p4}, LX/0koi;->A01(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p5, :cond_1

    if-nez p6, :cond_1

    sget-object v0, LX/07e1;->A04:LX/07e1;

    if-ne p1, v0, :cond_0

    const-wide/32 v1, 0xea60

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-wide v1, v4, LX/06mc;->A01:J

    :goto_1
    iput-object v3, v4, LX/06mc;->A0D:Ljava/lang/String;

    invoke-static {p1, v4, p2, p4}, LX/0koi;->A03(LX/07e1;LX/06mc;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0xdbba0

    goto :goto_0

    :cond_1
    iput-object v0, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A05(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v0, p2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/music/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    if-eqz p4, :cond_0

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, p1, p2, p3}, LX/0koi;->A01(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v2, LX/06mc;->A01:J

    :cond_0
    invoke-static {v3, v2, p1, p3}, LX/0koi;->A03(LX/07e1;LX/06mc;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ouy;
    .locals 9

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x1a5dcb2

    const/4 v0, 0x0

    new-instance v1, LX/0SIc;

    invoke-direct {v1, p3, v2, v0}, LX/0SIc;-><init>(LX/08fd;IZ)V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v2, 0x532

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "audio"

    invoke-virtual {v1, v3, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    if-nez p7, :cond_0

    const/4 v2, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p1, p2, p4, v2}, LX/0koi;->A02(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "music_page"

    invoke-virtual {v1, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/05Xg;->A00:LX/05Xg;

    new-instance v4, LX/04nl;

    invoke-direct {v4, p3}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v6, 0x70

    const/4 v5, 0x0

    new-instance v2, LX/0WcB;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v2, v1, LX/0SIc;->A01:LX/1Dfl;

    invoke-static {p1, p2, p3, p4}, LX/0koi;->A01(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    sget-object v0, LX/07e1;->A04:LX/07e1;

    if-ne p1, v0, :cond_2

    const-wide/32 v2, 0xea60

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-wide v2, v1, LX/06mc;->A01:J

    :goto_1
    iput-object v4, v1, LX/06mc;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v2, 0xdbba0

    goto :goto_0

    :cond_3
    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    goto :goto_1
.end method
