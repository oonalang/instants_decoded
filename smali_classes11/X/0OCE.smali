.class public final LX/0OCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0awn;


# direct methods
.method public static final A00(LX/00WQ;)Z
    .locals 1

    iget-object v0, p0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/03at;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "parentFile was null for rendered video file"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "renderedVideoFilePath required for hasRenderedVideoFilePathInInternalDirectory check"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/00WQ;->A19()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "ConfigureTool"

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0OCE;->A00(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    iget-object v2, p2, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "video/mp4"

    :goto_0
    iget-object v0, p0, LX/0OCE;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0A1P;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p2}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "nokia"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/00WQ;->A54:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, LX/00WQ;->EMa()Z

    move-result v1

    invoke-virtual {p2}, LX/00WQ;->E0Y()Z

    move-result v0

    iget-object v2, p0, LX/0OCE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0A5H;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/00WQ;->A6G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0OCE;->A02:LX/0awn;

    iget-object v0, p0, LX/0OCE;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, v2, p2}, LX/0awn;->GF0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    :cond_3
    invoke-static {}, LX/00BW;->A02()Ljava/io/File;

    move-result-object v2

    iget-object v0, p2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/04tj;->A08(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    iget-object v0, p2, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007O;

    iget-object v0, v0, LX/007O;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04tj;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "video/x-matroska"

    goto/16 :goto_0

    :cond_7
    const-string v0, "reelImageRegions was null despite hasReelImageRegions() returning true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "parentFile was null for stitched video file"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "stitchedClipInfo.videoFilePath required for removeVideoFiles"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "renderedVideoFilePath required for MIME type detection in postMediaCleanup"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, p2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_d

    iget-object v0, p2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    :cond_c
    if-eqz p3, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/04tj;->A08(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p2}, LX/00WQ;->EMa()Z

    move-result v2

    invoke-virtual {p2}, LX/00WQ;->E0Y()Z

    move-result v0

    iget-object v6, p0, LX/0OCE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v0}, LX/0A5H;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/00WQ;->A6G:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/00WQ;->A6O:Z

    if-nez v0, :cond_e

    iget-object v5, p0, LX/0OCE;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v2, LX/0AGr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0AGr;->A00:LX/00WQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v3}, LX/0Dht;->A07(Lcom/instagram/common/session/UserSession;LX/0GaH;Ljava/lang/String;)LX/08wg;

    move-result-object v7

    const-wide/16 v9, -0x1

    invoke-static/range {v5 .. v11}, LX/0Dht;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;IJZ)LX/0XLk;

    move-result-object v0

    invoke-virtual {v0}, LX/0XLk;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v11, :cond_e

    invoke-static {v5, v2}, LX/0Dht;->A0A(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v3, p2, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, p2, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p2, LX/00WQ;->A6r:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    if-nez p3, :cond_14

    if-eqz v4, :cond_12

    invoke-virtual {p2}, LX/00WQ;->A13()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    if-nez v0, :cond_14

    invoke-static {v6, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114500006251L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_2
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0CBm;->A00(LX/06jf;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "temp.jpg"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v1, "PhotoStorage"

    new-instance v0, LX/00WO;

    invoke-direct {v0, v6, v1}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/00WO;->A00(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :cond_12
    if-eqz p1, :cond_11

    invoke-static {v3}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->AIH(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    invoke-static {v3}, LX/04tj;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    iget-object v3, p2, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz p3, :cond_18

    if-eqz v3, :cond_18

    invoke-static {p2}, LX/0OCE;->A00(LX/00WQ;)Z

    move-result v0

    invoke-virtual {p2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    if-eqz v0, :cond_19

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    if-nez v1, :cond_17

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v3}, LX/04tj;->A08(Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/0OCE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "POST_UPLOAD_CLEANUP"

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "imageFilePath required for photo postMediaCleanup"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
