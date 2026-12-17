.class public abstract LX/0kWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0TXK;
    .locals 12

    iget-object v10, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {p0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0TSe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0TSe;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0TSe;->A02:Ljava/lang/String;

    iput v1, v2, LX/0TSe;->A00:I

    iput-boolean v0, v2, LX/0TSe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    new-instance v1, LX/0TXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TXK;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0TXK;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0TXK;->A07:Ljava/lang/String;

    iput v7, v1, LX/0TXK;->A01:I

    iput v6, v1, LX/0TXK;->A02:I

    iput v5, v1, LX/0TXK;->A00:I

    iput-object v4, v1, LX/0TXK;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0TXK;->A03:LX/0TSe;

    iput-boolean v0, v1, LX/0TXK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0qMx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    new-instance p0, LX/0rkK;

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, p0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    const-string v0, "TRACK_NOT_FOUND"

    goto :goto_0

    :pswitch_1
    const-string v0, "AUDIO_UNAVAILABLE"

    goto :goto_0

    :pswitch_2
    const-string v0, "MISSING_METADATA_IDENTITY"

    goto :goto_0

    :pswitch_3
    const-string v0, "METADATA_UNAVAILABLE"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const-string v0, "INVALID_WINDOW"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const-string v0, "TIMEOUT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
