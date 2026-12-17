.class public final Lcom/instagram/music/download/TrackDownloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mej;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0UMG;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "OPPO"

    const-string v1, "VIVO"

    const-string v0, "REALME"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/music/download/TrackDownloader;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/music/download/TrackDownloader;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, Lcom/instagram/music/download/TrackDownloader;->A00:I

    iput-object p3, p0, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0Mej;

    new-instance v0, LX/0UMG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A05:LX/0UMG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p3

    move/from16 v7, p4

    move/from16 v21, p5

    move/from16 v6, p6

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    instance-of v0, v9, LX/0Lbz;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0Lbz;

    iget v4, v5, LX/0Lbz;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0Lbz;->A02:I

    :goto_0
    iget-object v9, v5, LX/0Lbz;->A06:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lbz;->A02:I

    const/16 v19, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lbz;

    invoke-direct {v5, v8, v9}, LX/0Lbz;-><init>(Lcom/instagram/music/download/TrackDownloader;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v5, LX/0Lbz;->A05:Z

    iget v0, v5, LX/0Lbz;->A01:I

    move/from16 v21, v0

    iget v7, v5, LX/0Lbz;->A00:I

    iget-object v3, v5, LX/0Lbz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0Lbz;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_6

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "TrackDownloader.doDownloadTrack"

    const v0, -0x51afe096

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    add-int v11, p5, p4

    iget v0, v8, Lcom/instagram/music/download/TrackDownloader;->A00:I

    sub-int v10, p4, v0

    const/4 v9, 0x0

    if-lt v9, v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    sub-int/2addr v11, v10

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    if-nez p6, :cond_b

    iget-object v12, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81129e00006861L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move v14, v7

    move/from16 v13, v21

    if-eqz v0, :cond_4

    move v14, v10

    move v13, v11

    :cond_4
    invoke-static {v12}, LX/0AC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcc;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0Mej;

    move-object/from16 p0, v0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Dcc;->A02:LX/04sv;

    invoke-virtual {v0, v2}, LX/04sv;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v17, v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/07Mi;

    iget-object v0, v0, LX/07Mi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x0

    const-string v10, "DownloadedTracksRepository"

    const-string v0, "Downloaded files deleted"

    invoke-static {v10, v0, v11}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/07Mi;

    iget-object v0, v0, LX/07Mi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v10, v14, v13}, LX/0Dcc;->A02(Ljava/util/List;II)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, LX/0Mej;->AnV()V

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v18

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v10

    move-object v11, v12

    move-object/from16 v12, p0

    invoke-static/range {v11 .. v18}, LX/0Dcc;->A01(Lcom/instagram/common/session/UserSession;LX/0Mej;LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10

    goto :goto_3

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/0Mej;->APu()V

    invoke-static {v10, v14}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v0, v15, LX/07Mi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget v11, v15, LX/07Mi;->A01:I

    iget v10, v15, LX/07Mi;->A00:I

    const/4 v1, 0x0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v11}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    const-string v11, "DownloadedTracksRepository"

    const-string v0, "Overlapping entity missing after cache hit"

    invoke-static {v11, v0, v15}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v10

    move/from16 p5, v14

    move/from16 p6, v13

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v29}, LX/0Dcc;->A01(Lcom/instagram/common/session/UserSession;LX/0Mej;LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10

    goto :goto_3

    :cond_b
    iget-object v12, v8, Lcom/instagram/music/download/TrackDownloader;->A05:LX/0UMG;

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0Mej;

    move-object/from16 p0, v0

    const/4 v1, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, LX/0Mej;->AnW()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v17, v11

    move-object v13, v0

    invoke-virtual/range {v12 .. v17}, LX/0UMG;->A00(LX/0Mej;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v10}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10

    :goto_3
    if-nez v10, :cond_13

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    :try_start_2
    move-exception v10

    const-string v1, "AudioDownloadingUtil"

    const-string v0, "downloadTrack failed"

    invoke-static {v1, v0, v10}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v11, "audio-"

    const-string v1, "TrackDownloader.downloadFullTrack"

    const v0, 0x7d9514a6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface/range {p0 .. p0}, LX/0Mej;->AnU()V

    const/4 v14, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v8, Lcom/instagram/music/download/TrackDownloader;->A01:Landroid/content/Context;

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    check-cast v1, LX/06iu;

    invoke-virtual {v1}, LX/06iu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v1, LX/06iu;->A02:Ljava/io/File;

    invoke-static {v11, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-audio.mp4"

    invoke-static {v10, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    :try_start_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    :cond_d
    :try_start_7
    iget-object v13, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    const-string v18, "AudioDownloadingUtil - download failed with status code "

    const-string v17, "download failed for URI="

    const-string v1, "AudioDownloadingUtil.downloadTrack"

    const v0, -0xeb0b2db

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, LX/0op5;->A09:LX/02cr;

    invoke-interface {v0, v3}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v16

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A09:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v10

    if-nez v14, :cond_e

    const-string v1, "-audio"

    const-string v0, ".mp4"

    invoke-static {v1, v0}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/0Mej;->Auu()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v10, v0, v13}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object v15, v11

    check-cast v15, LX/0olw;

    iget v12, v15, LX/0olw;->A00:I

    const/16 v0, 0xc8

    if-eq v12, v0, :cond_10

    invoke-static {v13, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810f74000057adL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v13, v0, v1, v9}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v10, ""

    const/16 v1, 0x32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-array v14, v1, [B

    iget-object v0, v15, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-virtual {v0, v14, v9, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-lez v13, :cond_f

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v9, v13, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v10, v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_2
    :cond_f
    :try_start_c
    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", response="

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v15, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-static {v14, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-interface/range {p0 .. p0}, LX/0Mej;->DnM()V

    :cond_11
    if-eqz v11, :cond_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_12
    :try_start_e
    const v0, 0x55e21c57

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_5
    invoke-static {v14}, LX/0BrO;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const v0, 0x31526fb6

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_13
    sget-object v9, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Lbz;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0Lbz;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Lbz;->A00:I

    move/from16 v0, v21

    iput v0, v5, LX/0Lbz;->A01:I

    iput-boolean v6, v5, LX/0Lbz;->A05:Z

    iput v4, v5, LX/0Lbz;->A02:I

    invoke-virtual {v9, v1, v10, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v20

    if-ne v9, v0, :cond_14

    return-object v20

    :goto_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    goto :goto_7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_3
    move-exception v10

    :try_start_12
    const-string v11, "AudioDownloadingUtil"

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0op5;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "AudioDownloadingUtil - download failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v1

    const v0, 0x69aa0352

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    :try_start_14
    move-exception v1

    const v0, 0x55c71d15

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v10

    :try_start_15
    const-string v1, "TrackDownloader"

    const-string v0, "downloadTrack failed"

    const/4 v9, 0x0

    invoke-static {v1, v0, v10}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v6, :cond_17

    iput-object v9, v5, LX/0Lbz;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0Lbz;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Lbz;->A00:I

    move/from16 v0, v21

    iput v0, v5, LX/0Lbz;->A01:I

    iput-boolean v6, v5, LX/0Lbz;->A05:Z

    move/from16 v0, v19

    iput v0, v5, LX/0Lbz;->A02:I

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move v12, v7

    move/from16 v13, v21

    move v14, v4

    invoke-static/range {v8 .. v14}, Lcom/instagram/music/download/TrackDownloader;->A00(Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v20

    if-ne v9, v0, :cond_16

    return-object v20

    :cond_15
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_17
    :goto_7
    const v0, -0x3521ebb0    # -7277096.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v9

    :catchall_4
    move-exception v1

    const v0, -0x4eb1771

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06PE;

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v8}, LX/06PE;-><init>(Lcom/instagram/common/session/UserSession;LX/0MA1;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 8

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "TrackDownloader.downloadAudioOverlayTrack"

    const v0, -0x2ca398fb

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v4, p3

    iget v5, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move-object v1, p0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x35557c2b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3a8d7e56

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A03(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "TrackDownloader.downloadAudioOverlayTrack"

    const v0, 0x4c7fbbae    # 6.7038904E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v2, p0

    if-eqz v1, :cond_0

    if-nez p6, :cond_0

    iget v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v6, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    sub-int/2addr v0, v6

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0MA2;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0Mej;

    invoke-interface {v0}, LX/0Mej;->AU0()V

    iget-object v3, p0, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v6, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v7, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    invoke-static {p3}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70c22867

    goto :goto_1

    :goto_0
    const v0, 0x3b38b210
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x662f4dd6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A04(LX/0MA2;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    const/4 v1, 0x0

    move-object v5, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "TrackDownloader.downloadTrack"

    invoke-static {v0, v1}, LX/0DjR;->A03(Ljava/lang/String;I)V

    move-object v3, p0

    iget-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    const/4 v6, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/music/download/TrackDownloader$downloadTrackFromUrl$2;

    move-object v2, p1

    move-object v4, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/instagram/music/download/TrackDownloader$downloadTrackFromUrl$2;-><init>(LX/0MA2;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const-string v0, "downloading is already in progress"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
