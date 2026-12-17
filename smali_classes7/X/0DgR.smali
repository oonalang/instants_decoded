.class public abstract LX/0DgR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;LX/00WW;LX/0Ja4;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 12

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-object v0, p2, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_0
    move-object/from16 v9, p4

    move-object/from16 v5, p5

    move/from16 v11, p8

    move/from16 p0, p9

    if-eqz p5, :cond_1

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_1

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0DwQ;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v5

    invoke-static/range {v6 .. v13}, LX/0DgR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ja4;Ljava/util/List;ZZZ)V

    iget-object v3, p3, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/0Jrs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v5, p3, v1}, LX/0lIN;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/00WW;I)V

    invoke-static {v7, v2, v3, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v9, v10, p1}, LX/0DgR;->A03(Lcom/instagram/common/session/UserSession;LX/0Ja4;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v7, p3, v9}, LX/0DgR;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ja4;)V

    return-void

    :cond_1
    move p1, v4

    invoke-static/range {v6 .. v13}, LX/0DgR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ja4;Ljava/util/List;ZZZ)V

    iget-object v3, p3, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/0Jrs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x55

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p3, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v9, v10, v4}, LX/0DgR;->A03(Lcom/instagram/common/session/UserSession;LX/0Ja4;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ja4;Ljava/util/List;ZZZ)V
    .locals 9

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    move p0, p6

    move/from16 v8, p7

    invoke-static/range {v4 .. v9}, LX/0AC9;->A00(Landroid/content/Context;LX/00WW;LX/0Ja4;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz p3, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {p3, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/051x;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5f

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, v4, v8}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ja4;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00WW;->A4x:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116540000798bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-static {p1}, LX/0BmP;->A00(LX/00WW;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {p1}, LX/0BmP;->A01(LX/00WW;)LX/06AN;

    move-result-object v1

    iget-boolean v0, p1, LX/00WW;->A6X:Z

    new-instance v3, LX/0Jrw;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0Jrw;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/06AN;Z)V

    iget-object v2, v6, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v6, v3, v1}, LX/0lIN;-><init>(LX/00WW;LX/0Jrw;I)V

    invoke-static {p0, v3, v2, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Ja4;Ljava/util/List;Z)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/050a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, LX/050a;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x60

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, v4, p3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
