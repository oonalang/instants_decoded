.class public final LX/0PHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bL0;

.field public A04:LX/0JW0;

.field public A05:Ljava/lang/String;

.field public A06:LX/0fhm;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07to;

.field public A09:LX/0gtn;

.field public A0A:LX/0gtn;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0CO7;LX/0BXS;LX/0PHE;)LX/0CO7;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget v0, p2, LX/0BXS;->A00:I

    invoke-static {p0, v0}, LX/0Bj0;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v7, p1, LX/0CO7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v11, p1, LX/0CO7;->A02:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v4, v11, v0

    if-lez v4, :cond_0

    add-long v4, v2, v11

    invoke-static {v2, v3, v4, v5}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v5, v6}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v4}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :cond_0
    iget v9, p1, LX/0CO7;->A01:I

    iget v10, p1, LX/0CO7;->A00:I

    iget-object v8, p1, LX/0CO7;->A04:LX/0ack;

    new-instance v6, LX/0CO7;

    invoke-direct/range {v6 .. v12}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p3, LX/0PHE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickPreview"

    const-string v0, "music failed upload=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0PHE;)V
    .locals 12

    move-object v6, p0

    iget-object v2, p0, LX/0PHE;->A04:LX/0JW0;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0JW0;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0JW0;->A01:LX/0bL0;

    invoke-static {v0}, LX/0OVH;->A01(LX/0bL0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0JW0;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4J:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0JW0;->A01:LX/0bL0;

    sget-object v0, LX/0bL0;->A03:LX/0bL0;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0PHE;->A03:LX/0bL0;

    const/4 v1, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0PHE;->A03:LX/0bL0;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/0PHE;->A0A:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v7, v2, LX/0JW0;->A00:LX/00WQ;

    iget-boolean p0, v2, LX/0JW0;->A03:Z

    invoke-static {v7}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/00WQ;->A64:Ljava/util/List;

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM4()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v6, LX/0PHE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v6, LX/0PHE;->A08:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/0321;

    invoke-direct/range {v3 .. v12}, LX/0321;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0PHE;->A09:LX/0gtn;

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    :cond_4
    return-void

    :cond_5
    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQD()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v5, LX/0BXS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0BXS;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0BXS;->A02:Ljava/lang/String;

    iput v0, v5, LX/0BXS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/0JW0;->A00:LX/00WQ;

    iget-object v0, v2, LX/0JW0;->A01:LX/0bL0;

    invoke-static {v1, v0}, LX/0N1k;->A00(LX/00WQ;LX/0bL0;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
