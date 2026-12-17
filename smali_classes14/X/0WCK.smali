.class public final LX/0WCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Xvi;

.field public A04:LX/0Q1L;

.field public A05:Ljava/lang/String;

.field public A06:LX/11zG;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07mo;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0FSe;LX/0EUc;LX/0WCK;)LX/0FSe;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget v0, p2, LX/0EUc;->A00:I

    invoke-static {p0, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v7, p1, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v11, p1, LX/0FSe;->A02:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v4, v11, v0

    if-lez v4, :cond_0

    add-long v4, v2, v11

    invoke-static {v2, v3, v4, v5}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v3

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v1

    invoke-static {v4, v6}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v3}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :cond_0
    iget v9, p1, LX/0FSe;->A01:I

    iget v10, p1, LX/0FSe;->A00:I

    iget-object v8, p1, LX/0FSe;->A04:LX/0luM;

    new-instance v6, LX/0FSe;

    invoke-direct/range {v6 .. v12}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p3, LX/0WCK;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickPreview"

    const-string v0, "music failed upload=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0WCK;)V
    .locals 12

    move-object v6, p0

    iget-object v2, p0, LX/0WCK;->A04:LX/0Q1L;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0Q1L;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Q1L;->A01:LX/0Xvi;

    invoke-static {v0}, LX/0SQ1;->A00(LX/0Xvi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Q1L;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4I:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0Q1L;->A01:LX/0Xvi;

    sget-object v0, LX/0Xvi;->A03:LX/0Xvi;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0WCK;->A03:LX/0Xvi;

    const/4 v1, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0WCK;->A03:LX/0Xvi;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/0WCK;->A0A:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v7, v2, LX/0Q1L;->A00:LX/00WW;

    iget-boolean p0, v2, LX/0Q1L;->A03:Z

    invoke-static {v7}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v6, LX/0WCK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v6, LX/0WCK;->A08:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/0Lfq;

    invoke-direct/range {v3 .. v12}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0WCK;->A09:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v3, :cond_7

    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CmJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v5, LX/0EUc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0EUc;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0EUc;->A02:Ljava/lang/String;

    iput v0, v5, LX/0EUc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/0Q1L;->A00:LX/00WW;

    iget-object v0, v2, LX/0Q1L;->A01:LX/0Xvi;

    invoke-static {v1, v0}, LX/0SQO;->A00(LX/00WW;LX/0Xvi;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
