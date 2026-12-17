.class public final LX/0BdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A04:LX/0Lvz;


# direct methods
.method public static final A00(LX/0BdP;Lcom/instagram/music/common/model/ARAudioEffectData;)V
    .locals 1

    iget-object v0, p0, LX/0BdP;->A04:LX/0Lvz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lvz;->ESf(Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0BdP;->A04:LX/0Lvz;

    const/4 v0, 0x0

    iput v0, p0, LX/0BdP;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(LX/0Lvz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v11, p2

    iget-object v8, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v3, p1

    move-object/from16 v9, p0

    if-nez v8, :cond_0

    iget-object v2, v9, LX/0BdP;->A01:LX/06lg;

    const/4 v0, 0x2

    new-instance v1, LX/08wq;

    invoke-direct {v1, v3, v0}, LX/08wq;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_0
    iput-object v3, v9, LX/0BdP;->A04:LX/0Lvz;

    iget v4, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v1, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-double v6, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v2

    int-to-double v4, v4

    div-double/2addr v4, v2

    int-to-double v0, v1

    div-double/2addr v0, v2

    add-double v2, v4, v0

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    new-instance v14, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A01:D

    iput-wide v6, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A00:D

    iput-wide v4, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    iput-wide v2, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A02:D

    iput-object v13, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A05:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A04:Ljava/lang/String;

    iput-object v12, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    iput-object v12, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v9, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput v10, v9, LX/0BdP;->A00:I

    iget-object v3, v9, LX/0BdP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v3, v0, v13}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0BdP;->A01:LX/06lg;

    invoke-virtual {v2, v0}, LX/06lg;->G0Y(LX/06et;)V

    invoke-static {v11}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0A94;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "ARAudioEffectDataHelper"

    const-string v0, "fetchARAudioEffectData failed: audio Id is empty or null"

    invoke-static {v1, v0, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
