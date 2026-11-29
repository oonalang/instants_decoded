.class public final LX/0VCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QJw;


# direct methods
.method public constructor <init>(LX/0QJw;)V
    .locals 0

    iput-object p1, p0, LX/0VCi;->A00:LX/0QJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    :try_start_0
    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v1, v0, LX/0VCi;->A00:LX/0QJw;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v0, v1, LX/0QJw;->A0T:Ljava/lang/String;

    move-object/from16 v46, v0

    const/16 v26, 0x1

    const/16 v20, 0x0

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v0, v26

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v1, LX/0QJw;->A0S:LX/0bhl;

    invoke-interface {v0}, LX/0bhl;->Feh()V

    iget-object v0, v1, LX/0QJw;->A0R:LX/0bym;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0QJw;->A0N:LX/0OFI;

    move-object/from16 v2, v45

    invoke-interface {v2, v0}, LX/0bym;->Fek(LX/0OFI;)V

    iget-object v2, v1, LX/0QJw;->A0Q:LX/0OKv;

    iget-object v3, v1, LX/0QJw;->A0O:LX/0KIv;

    iget-object v8, v0, LX/0OFI;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/0KIv;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v1, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v0}, LX/0LO2;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "content"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    if-nez v5, :cond_7

    :cond_0
    iget-object v9, v1, LX/0QJw;->A0I:LX/0bab;

    if-eqz v9, :cond_4

    iget-object v7, v1, LX/0QJw;->A0G:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".tmp"

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v3, "media_"

    invoke-interface {v9, v3, v4}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eqz v10, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/0QMK;->A08(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_3
    :try_start_4
    const-string v3, "file:/"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v9

    goto :goto_0

    :cond_4
    :try_start_6
    iget-object v7, v1, LX/0QJw;->A0G:Landroid/content/Context;

    goto :goto_1

    :goto_0
    instance-of v3, v2, LX/0EOC;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, LX/0EOC;

    iget-object v3, v3, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810ada00023e6bL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_74

    :cond_5
    :goto_1
    invoke-static {v7, v6}, LX/0QMK;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2

    :catch_2
    :cond_6
    invoke-static {v6}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :cond_7
    :goto_2
    iput-object v5, v1, LX/0QJw;->A09:Ljava/io/File;

    const-string v3, "videolite_video_upload"

    invoke-static {v5}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "3p_share"

    move/from16 v4, v20

    invoke-static {v7, v6, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v25

    if-eqz v25, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v33

    :goto_3
    invoke-static {}, LX/0QMK;->A01()J

    move-result-wide v31

    goto :goto_4

    :cond_8
    const-wide/16 v33, -0x1

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Landroid/os/StatFs;

    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v29

    mul-long v29, v29, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v29, v6

    if-lez v4, :cond_9

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    const-wide/16 v29, -0x1

    :cond_9
    const-wide/16 v27, -0x1

    goto :goto_6

    :goto_5
    :try_start_9
    sub-long v27, v29, v31

    const-wide/16 v6, 0x64

    mul-long v27, v27, v6

    div-long v27, v27, v29

    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v19

    const-wide v23, 0x7fffffffffffffffL

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v6

    move/from16 v4, v26

    if-ne v6, v4, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_c

    array-length v4, v11

    const-wide/16 v21, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_d

    aget-object v6, v11, v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long v17, v17, v9

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    cmp-long v6, v9, v13

    if-gez v6, :cond_a

    move-wide v13, v9

    :cond_a
    cmp-long v6, v9, v15

    if-lez v6, :cond_b

    move-wide v15, v9

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    const-wide/16 v21, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s"

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v4, v13, v23

    if-gez v4, :cond_11

    sub-long v9, v11, v13

    invoke-static {v9, v10}, LX/0091;->A07(J)J

    move-result-wide v9

    :goto_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    cmp-long v4, v15, v21

    if-lez v4, :cond_10

    sub-long/2addr v11, v15

    invoke-static {v11, v12}, LX/0091;->A07(J)J

    move-result-wide v9

    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_f

    :cond_e
    const-string v44, "null"

    :cond_f
    const/16 v4, 0xa

    filled-new-array/range {v35 .. v44}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v7, v9, v4}, LX/0254;->A0i(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-nez v25, :cond_12

    iget-object v7, v0, LX/0OFI;->A0D:LX/0azu;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "3p_share file missing at upload time: "

    invoke-static {v4, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const-wide/16 v9, -0x1

    goto :goto_9

    :cond_11
    const-wide/16 v9, -0x1

    goto :goto_8

    :goto_a
    if-eqz v7, :cond_12

    invoke-interface {v7, v4, v3, v9}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v6

    :try_start_a
    iget-object v5, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v4, "3p_share_diagnostics_failed"

    if-eqz v5, :cond_12

    invoke-interface {v5, v6, v3, v4}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    iget-object v4, v1, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v1, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2}, LX/0OKv;->A01()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v5, :cond_15

    iget-object v5, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v5, :cond_13

    const-string v4, "data source validation error"

    iget-object v5, v5, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v5, :cond_15

    const-string v0, "All data sources are null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v4, v2, v0}, LX/0LCq;->A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3a

    :cond_13
    :try_start_b
    iget-object v5, v1, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v5, :cond_72

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_14
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "check disabled"

    const/4 v2, 0x6

    move-object v12, v8

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Error accessing inputFile exists=%s; canRead=%s; mSourceFile=%s; inputPath=%s, fileLength=%s, permissions=%s"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0Hut;->A0E:LX/0Hut;

    const-string v4, "media uploader validation error"

    const-string v5, ""

    new-instance v2, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/facebook/mediacomposition/shared/util/ValidationException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V

    :cond_16
    iget-object v5, v1, LX/0QJw;->A0M:LX/0ODc;

    iget-object v8, v1, LX/0QJw;->A01:LX/0baX;

    if-eqz v8, :cond_71

    iget-object v7, v1, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_70

    const/4 v6, 0x2

    move/from16 v4, v26

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KKS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KKS;->A03:LX/0OFI;

    iput-object v5, v4, LX/0KKS;->A02:LX/0ODc;

    iput v6, v4, LX/0KKS;->A00:I

    iput-object v8, v4, LX/0KKS;->A01:LX/0baX;

    iput-object v7, v4, LX/0KKS;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, LX/0QJw;->A08:LX/0KKS;

    instance-of v6, v2, LX/0EOC;

    if-nez v6, :cond_17

    invoke-static {v1}, LX/0QJw;->A03(LX/0QJw;)V

    invoke-static {v1}, LX/0QJw;->A04(LX/0QJw;)V

    :cond_17
    new-instance v9, LX/0NNl;

    invoke-direct {v9}, LX/0NNl;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v8, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_1d

    iget-object v10, v0, LX/0OFI;->A0E:LX/0cAK;

    iget-object v4, v0, LX/0OFI;->A0F:LX/0cAK;

    if-eqz v6, :cond_18

    goto :goto_c

    :cond_18
    const/16 v18, 0x0

    goto :goto_d

    :goto_c
    const/16 v18, 0x1

    :goto_d
    if-eqz v6, :cond_1a

    const/16 v19, 0x1

    :goto_e
    if-eqz v6, :cond_19

    const/16 v21, 0x1

    :goto_f
    if-eqz v6, :cond_1b

    goto :goto_10

    :cond_19
    const/16 v21, 0x0

    goto :goto_f

    :cond_1a
    const/16 v19, 0x0

    goto :goto_e

    :goto_10
    move-object v11, v2

    check-cast v11, LX/0EOC;

    iget-object v11, v11, LX/0EOC;->A04:LX/14ze;

    invoke-static {v11}, LX/001K;->A1a(LX/14ze;)Z

    move-result v22

    goto :goto_11

    :cond_1b
    const/16 v22, 0x0

    :goto_11
    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v17, -0x1

    goto :goto_13

    :goto_12
    move-object v11, v2

    check-cast v11, LX/0EOC;

    iget-object v11, v11, LX/0EOC;->A05:LX/14ze;

    invoke-static {v11}, LX/001K;->A0A(LX/14ze;)I

    move-result v17

    :goto_13
    const/4 v15, 0x0

    move-object v11, v10

    move-object v12, v4

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v22}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v4

    goto :goto_14

    :cond_1d
    const-string v10, "Required value was null."

    iget-object v8, v0, LX/0OFI;->A0U:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v4, :cond_1e

    iget-object v8, v0, LX/0OFI;->A0F:LX/0cAK;

    if-eqz v8, :cond_20

    iget-object v4, v1, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v4, :cond_1f

    invoke-static {v8, v4}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v4

    :goto_14
    iput-object v4, v1, LX/0QJw;->A03:LX/0POL;

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    goto :goto_14

    :cond_1f
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_15

    :cond_20
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_15
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_5
    move-exception v10

    :try_start_d
    iput-object v10, v1, LX/0QJw;->A0A:Ljava/lang/Exception;

    iget-object v8, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v10

    :try_start_e
    iput-object v10, v1, LX/0QJw;->A0A:Ljava/lang/Exception;

    iget-object v8, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    :goto_16
    invoke-interface {v8, v10, v3, v4}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_17
    iget-object v3, v0, LX/0OFI;->A0K:LX/0PHC;

    move-object/from16 v25, v3

    if-eqz v3, :cond_22

    iput-object v9, v3, LX/0PHC;->A03:LX/0NNl;

    :cond_22
    iget-object v3, v1, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v3, :cond_6f

    invoke-static {v3}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v3

    iget-boolean v8, v5, LX/0ODc;->A03:Z

    iget-object v10, v5, LX/0ODc;->A05:Ljava/util/Map;

    if-eqz v8, :cond_23

    const-string v8, "video_alias_file_path"

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "file_size"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "original_file_size"

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v8, v1, LX/0QJw;->A03:LX/0POL;

    goto :goto_19

    :cond_23
    const-string v8, "source_file_size"

    invoke-static {v8, v3, v4, v10}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_18

    :goto_19
    if-eqz v8, :cond_25

    iget v3, v8, LX/0POL;->A06:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, "source_width"

    invoke-interface {v10, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0POL;->A04:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v3, "source_height"

    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v5, LX/0ODc;->A03:Z

    if-eqz v3, :cond_25

    iget v3, v8, LX/0POL;->A01:I

    invoke-static {v3}, LX/0ONv;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_space"

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0POL;->A02:I

    invoke-static {v3}, LX/0ONv;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_transfer"

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0POL;->A07:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_bit_rate"

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0POL;->A05:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_rotation_angle"

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0POL;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v12, "original_video_duration"

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_audio_codec"

    iget-object v12, v8, LX/0POL;->A0B:Ljava/lang/String;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_video_codec"

    iget-object v12, v8, LX/0POL;->A0C:Ljava/lang/String;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v12, v8, LX/0POL;->A0N:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v12, "has_audio_track"

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "media_source_attribution"

    iget-object v12, v8, LX/0POL;->A0E:Ljava/lang/String;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "media_metadata"

    invoke-static {v8, v12, v10}, LX/0252;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v8, "original_photo_width"

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "original_photo_height"

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "generated_video_width"

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "generated_video_height"

    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iput-wide v3, v5, LX/0ODc;->A01:J

    :cond_25
    iget-object v3, v1, LX/0QJw;->A0B:Ljava/lang/Integer;

    const-string v8, "crash_recovery_mode"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_27

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    goto :goto_1a

    :cond_26
    const-string v3, "RECOVERY_FAILED"

    goto :goto_1b

    :cond_27
    const-string v3, "NO_RECORD"

    goto :goto_1b

    :goto_1a
    const-string v3, "RECOVERY_SUCCESS"

    :goto_1b
    invoke-interface {v10, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0RoJ;

    invoke-direct {v8, v1}, LX/0RoJ;-><init>(LX/0QJw;)V

    iget-object v3, v0, LX/0OFI;->A0X:Ljava/util/List;

    const-string v9, "Required value was null."

    new-instance v24, LX/0Ro2;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v8, v4, LX/0Ro2;->A00:LX/0bAY;

    iput-object v7, v4, LX/0Ro2;->A01:Ljava/util/concurrent/ExecutorService;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_6b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/0QLr;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v4, v7}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    :cond_28
    const/4 v8, 0x0

    iget-object v4, v0, LX/0OFI;->A0U:Ljava/lang/Integer;

    move-object/from16 v41, v4

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v7, :cond_68

    if-eqz v6, :cond_68

    check-cast v2, LX/0EOC;

    iget-boolean v2, v2, LX/0EOC;->A09:Z

    if-eqz v2, :cond_68

    iget-object v2, v1, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v2, :cond_73

    invoke-static {v2}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v27, "video"

    const/4 v12, 0x0

    move-object/from16 v2, v27

    invoke-static {v4, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "image"

    invoke-static {v4, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    const/4 v8, 0x1

    :cond_2a
    iget-object v7, v1, LX/0QJw;->A03:LX/0POL;

    if-eqz v7, :cond_67

    if-eqz v8, :cond_67

    iget-object v2, v0, LX/0OFI;->A0T:LX/0PMs;

    move-object/from16 v40, v2

    iget-object v6, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v3, v1, LX/0QJw;->A0H:LX/0cAJ;

    iget-object v2, v1, LX/0QJw;->A07:LX/0PEp;

    move-object/from16 v39, v2

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OFI;->A09:LX/0NZD;

    move-object/from16 v23, v2

    if-nez v2, :cond_2b

    iget-object v2, v0, LX/0OFI;->A08:LX/0NZD;

    move-object/from16 v23, v2

    :cond_2b
    invoke-virtual {v5}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v4

    new-instance v11, LX/0J5M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v11, LX/0J5M;->A02:Ljava/util/Map;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v3, v11, LX/0J5M;->A01:LX/0cAJ;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v1, LX/0QJw;->A0G:Landroid/content/Context;

    const-string v28, "context"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v22

    iget-object v9, v0, LX/0OFI;->A0R:LX/0NVY;

    if-nez v9, :cond_2c

    const-string v0, "VideoUploadSettingsParams should not be null"

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, LX/0Ro2;->onFailure(Ljava/lang/Exception;)V

    goto/16 :goto_39

    :cond_2c
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_2d

    const-string v3, "composer_session_id"

    move-object/from16 v4, v22

    move-object/from16 v2, v46

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    iget-wide v13, v7, LX/0POL;->A08:J

    const-wide/16 v16, 0x3e8

    div-long v2, v13, v16

    const-wide/16 v30, 0x1

    add-long v2, v2, v30

    const-string v4, "video_duration_milliseconds"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v2, v7, LX/0POL;->A07:J

    const-string v4, "video_bit_rate_bps"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v2, v7, LX/0POL;->A00:I

    int-to-long v2, v2

    const-string v4, "audio_bit_rate_bps"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "audio_codec_type"

    iget-object v2, v7, LX/0POL;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/0POL;->A06:I

    int-to-long v2, v2

    const-string v4, "video_width"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v2, v7, LX/0POL;->A04:I

    int-to-long v2, v2

    const-string v4, "video_height"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v2, v7, LX/0POL;->A05:I

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "video_rotation_angle"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0POL;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "video_original_file_size"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "source_video_codec"

    iget-object v2, v7, LX/0POL;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, LX/0OFI;->A07:J

    const-wide/16 v18, 0x0

    cmp-long v2, v4, v18

    if-gez v2, :cond_2e

    iget-wide v2, v0, LX/0OFI;->A06:J

    cmp-long v29, v2, v18

    if-gez v29, :cond_2e

    goto :goto_1e

    :cond_2e
    const/16 v33, 0x1

    cmp-long v2, v4, v18

    if-gez v2, :cond_2f

    const-wide/16 v4, 0x0

    :cond_2f
    iget-wide v2, v0, LX/0OFI;->A06:J

    cmp-long v29, v2, v18

    if-gez v29, :cond_30

    move-wide v2, v13

    :cond_30
    sub-long/2addr v2, v4

    cmp-long v4, v2, v18

    if-lez v4, :cond_31

    :goto_1d
    cmp-long v4, v2, v18

    if-ltz v4, :cond_32

    goto :goto_1f

    :goto_1e
    const/16 v33, 0x0

    :cond_31
    const-wide/16 v2, -0x1

    goto :goto_1d

    :goto_1f
    div-long v2, v2, v16

    add-long v2, v2, v30

    :cond_32
    const-string v4, "target_duration"

    invoke-static {v4, v8, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "PHOTO"

    iget-object v2, v7, LX/0POL;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {v15, v0}, LX/0LO5;->A00(Landroid/content/Context;LX/0OFI;)LX/0NTr;

    move-result-object v4

    if-eqz v4, :cond_33

    iget v2, v4, LX/0NTr;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_fps"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0NTr;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_gop_size_sec"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0NTr;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_key_frame_size_bytes"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0NTr;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_partial_frame_size_bytes"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0NTr;->A00:I

    iput v2, v9, LX/0NVY;->A00:I

    :cond_33
    const-string v3, "asset_id"

    invoke-static {v3, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v9, LX/0NVY;->A01:Z

    if-eqz v5, :cond_34

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_video_dimension_upscale"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0252;->A0k()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "battery"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "quality"

    iget-object v2, v9, LX/0NVY;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "source_type"

    iget-object v2, v9, LX/0NVY;->A03:Ljava/lang/String;

    move-object/from16 v38, v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, LX/0NVY;->A02:J

    move-wide/from16 v36, v2

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "target_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source_attribution"

    invoke-virtual {v4, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_video_dimension_upscale"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    const-string v2, "video/hevc"

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "video/avc"

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v32

    new-instance v3, Landroid/media/MediaCodecList;

    move/from16 v2, v26

    invoke-direct {v3, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v3}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v13

    array-length v2, v13

    move/from16 v35, v2

    const/4 v10, 0x0

    :goto_20
    move/from16 v2, v35

    if-ge v10, v2, :cond_3a

    aget-object v31, v13, v10

    invoke-virtual/range {v31 .. v31}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual/range {v31 .. v31}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    array-length v2, v9

    move/from16 v34, v2

    const/4 v5, 0x0

    :goto_21
    move/from16 v2, v34

    if-ge v5, v2, :cond_39

    aget-object v2, v9, v5

    invoke-static {v2}, LX/0423;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object/from16 v2, v31

    invoke-virtual {v2, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v30

    if-eqz v30, :cond_38

    move-object/from16 v2, v32

    invoke-static {v15, v2}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "encoder_name"

    invoke-virtual/range {v31 .. v31}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "max_instances"

    invoke-virtual {v15, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v29

    if-eqz v29, :cond_36

    const-string v3, "width"

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    invoke-static {v2, v3, v15}, LX/0LCW;->A00(Landroid/util/Range;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "height"

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    invoke-static {v2, v3, v15}, LX/0LCW;->A00(Landroid/util/Range;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "width_alignment"

    invoke-virtual {v15, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "height_alignment"

    invoke-virtual {v15, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bitrate"

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    invoke-static {v2, v3, v15}, LX/0LCW;->A00(Landroid/util/Range;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "frame_rate"

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v2

    invoke-static {v2, v3, v15}, LX/0LCW;->A00(Landroid/util/Range;Ljava/lang/String;Ljava/util/Map;)V

    :cond_36
    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v3

    if-eqz v3, :cond_38

    const-string v2, "complexity"

    invoke-static {v3, v2, v15}, LX/0LCW;->A00(Landroid/util/Range;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_22

    :cond_37
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v2, v26

    if-ne v15, v2, :cond_35

    :cond_38
    :goto_22
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_21

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_20

    :cond_3a
    iget-object v9, v0, LX/0OFI;->A0L:LX/0OLJ;

    if-eqz v9, :cond_48

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "ig_dummy"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3b

    const-string v2, "network_connection_name"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "download_bandwidth_connection_quality"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "download_latency_connection_quality"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v9}, LX/0OLJ;->A00()D

    move-result-wide v13

    const-wide/16 v29, 0x0

    cmpl-double v2, v13, v29

    if-lez v2, :cond_3c

    invoke-virtual {v9}, LX/0OLJ;->A00()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "download_bandwidth"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v9}, LX/0OLJ;->A01()D

    move-result-wide v13

    cmpl-double v2, v13, v29

    if-lez v2, :cond_3d

    invoke-virtual {v9}, LX/0OLJ;->A01()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "upload_bandwidth"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->mean:J

    cmp-long v10, v2, v18

    if-ltz v10, :cond_3e

    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_47

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->mean:J

    :goto_23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tasos_upload_bwe_mean_bps"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p50:J

    cmp-long v10, v2, v18

    if-ltz v10, :cond_3f

    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p50:J

    :goto_24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tasos_upload_bwe_p50_bps"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sampleCount:J

    cmp-long v10, v2, v18

    if-ltz v10, :cond_40

    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_45

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-interface {v2}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;->getUploadBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-wide v2, v2, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sampleCount:J

    :goto_25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tasos_upload_bwe_sample_count"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v13

    if-eqz v13, :cond_42

    new-instance v10, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    move/from16 v3, v26

    move/from16 v2, v20

    invoke-direct {v10, v3, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    invoke-interface {v13, v10}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v18

    if-ltz v2, :cond_42

    sget-object v2, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    const-wide/16 v14, -0x1

    if-eqz v2, :cond_41

    invoke-interface {v2}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v13

    if-eqz v13, :cond_41

    new-instance v10, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    move/from16 v2, v20

    invoke-direct {v10, v3, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    invoke-interface {v13, v10}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :cond_41
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tasos_download_bwe_mean_bps"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-virtual {v9}, LX/0OLJ;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    const-string v3, "tasos_upload_bwe_buckets"

    invoke-virtual {v9}, LX/0OLJ;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {v9}, LX/0OLJ;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    const-string v3, "tigon_network_info"

    invoke-virtual {v9}, LX/0OLJ;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    :goto_26
    const/4 v9, 0x0

    iget-object v2, v0, LX/0OFI;->A0F:LX/0cAK;

    if-eqz v6, :cond_49

    goto :goto_27

    :cond_45
    const-wide/16 v2, -0x1

    goto :goto_25

    :cond_46
    const-wide/16 v2, -0x1

    goto/16 :goto_24

    :cond_47
    const-wide/16 v2, -0x1

    goto/16 :goto_23

    :cond_48
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_26

    :goto_27
    if-eqz v2, :cond_49

    goto :goto_2a

    :goto_28
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_49
    sget-object v13, LX/0QLr;->A00:LX/0QLr;

    iget-object v10, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v10, :cond_4a

    iget-object v3, v10, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_4a

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v2, v3, v13}, LX/0QLr;->A03(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QLr;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v2, v3, v13}, LX/0QLr;->A03(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QLr;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_29

    :cond_4a
    if-nez v33, :cond_4c

    if-eqz v10, :cond_4e

    :cond_4b
    iget-object v3, v10, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_4e

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v2, v3}, LX/0QLr;->A02(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v2, v3}, LX/0QLr;->A02(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4c
    :goto_29
    if-eqz v25, :cond_4d

    move-object/from16 v2, v25

    iget-object v2, v2, LX/0PHC;->A0C:LX/0bgo;

    invoke-interface {v2}, LX/0bgo;->AXe()Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object/from16 v2, v25

    iget-object v2, v2, LX/0PHC;->A09:LX/0bad;

    invoke-interface {v2}, LX/0bad;->AXe()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4d
    iget-wide v2, v0, LX/0OFI;->A07:J

    cmp-long v10, v2, v18

    if-gtz v10, :cond_4e

    invoke-static {v0}, LX/0QLr;->A07(LX/0OFI;)Z

    move-result v2

    if-nez v2, :cond_4e

    const/4 v9, 0x1

    goto :goto_2b

    :goto_2a
    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v3, v6}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    move-result v2

    if-nez v2, :cond_4e

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v2, v6}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-virtual {v6, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-static {v3, v6}, LX/0QLr;->A02(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-static {v2, v6}, LX/0QLr;->A02(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-static {v3, v6}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    move-result-object v13

    invoke-static {v2, v6}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    move-result-object v10

    if-eqz v13, :cond_4f

    iget-wide v2, v13, LX/0KWW;->A02:J

    cmp-long v14, v2, v18

    if-gtz v14, :cond_4e

    iget-object v2, v13, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v2}, LX/0Uto;->A00()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-lez v2, :cond_4f

    :cond_4e
    :goto_2b
    invoke-static {v6, v0}, LX/0QLr;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "transmuxing_eligible"

    invoke-static {v2, v3, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v2, "transcoding_required"

    invoke-static {v2, v3, v10}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "upload_settings_version"

    const-string v2, "v0.1"

    invoke-virtual {v9, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v27

    invoke-virtual {v9, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v28

    invoke-virtual {v9, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network"

    invoke-virtual {v9, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "creative_tools"

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "codec"

    move-object/from16 v2, v32

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "upload_setting_properties"

    move-object/from16 v3, v22

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0J5M;->A01:LX/0cAJ;

    invoke-interface {v2}, LX/0cAJ;->now()J

    move-result-wide v2

    iput-wide v2, v11, LX/0J5M;->A00:J

    const-string v27, "media_upload_fetch_upload_settings_start"

    const-wide/16 v29, -0x1

    iget-object v3, v11, LX/0J5M;->A01:LX/0cAJ;

    iget-object v2, v11, LX/0J5M;->A02:Ljava/util/Map;

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, v0, LX/0OFI;->A02:LX/0OKv;

    instance-of v2, v2, LX/0EOC;

    if-eqz v2, :cond_51

    const-string v5, ""

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_52

    move-object/from16 v3, v38

    move/from16 v2, v20

    invoke-static {v5, v3, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_2c

    :cond_4f
    if-eqz v10, :cond_50

    iget-object v2, v10, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v2}, LX/0Uto;->A00()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-lez v2, :cond_50

    goto/16 :goto_2b

    :cond_50
    if-eqz v13, :cond_49

    if-eqz v10, :cond_49

    goto/16 :goto_28

    :cond_51
    const/4 v5, 0x0

    goto :goto_2d

    :cond_52
    :goto_2c
    const/4 v5, 0x1

    :goto_2d
    if-eqz v6, :cond_5f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v10, v7, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v10, :cond_5f

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-eqz v13, :cond_5f

    const/4 v14, 0x0

    invoke-static {v12, v2, v6, v13, v12}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v2

    div-long v2, v2, v16

    long-to-int v8, v2

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v20

    invoke-static {v7}, LX/0QMv;->A08(LX/0POL;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v13}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_53
    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v15}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_54

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_2e

    :cond_54
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_55
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0POL;

    iget-boolean v2, v2, LX/0POL;->A0N:Z

    if-eqz v2, :cond_55

    :cond_56
    invoke-static {v6}, LX/0QMv;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v13

    if-eqz v13, :cond_58

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_57
    :goto_2f
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "spec_version"

    const/4 v2, 0x3

    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "video_dur_ms"

    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_32

    :cond_58
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_59
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v2

    iget-object v2, v2, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v19, 0x0

    :cond_5a
    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v15}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v13

    instance-of v2, v13, LX/0Dt7;

    if-eqz v2, :cond_5a

    check-cast v13, LX/0Dt7;

    iget v13, v13, LX/0Dt7;->A00:F

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0KZa;->A00(FF)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/16 v19, 0x1

    goto :goto_30

    :cond_5b
    if-nez v19, :cond_59

    :cond_5c
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5d

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v12, v3, v6, v2, v12}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v2

    div-long v2, v2, v16

    long-to-int v10, v2

    if-gtz v10, :cond_5e

    goto :goto_31
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_7
    :try_start_11
    move-exception v10

    const-string v3, "Failed to measure audio duration, falling back to video duration."

    const-string v2, "MediaAccuracyValidationUtil"

    invoke-static {v2, v10, v3}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5d
    :goto_31
    move v10, v8

    :cond_5e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2f

    :goto_32
    if-eqz v14, :cond_60

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "audio_dur_ms"

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_33
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-object v10, v12

    goto :goto_33

    :cond_5f
    move-object v10, v12

    :cond_60
    :goto_33
    if-eqz v5, :cond_65

    :try_start_12
    move-object/from16 v2, v23

    iget-object v3, v2, LX/0NZD;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_62

    :cond_61
    const-string v3, "facebook.com"

    const-string v2, "rupload."

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_62
    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v13, "upload_settings"

    invoke-virtual {v2, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v8}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v17

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v22

    invoke-static/range {v46 .. v46}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_settings"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v41

    invoke-static {v2, v3, v12}, LX/0QLr;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v3, "Offset"

    const-string v2, "0"

    move-object/from16 v8, v22

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "X-Entity-Type"

    const-string v3, "application/json"

    move-object/from16 v2, v22

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X-Entity-Name"

    move-object/from16 v3, v22

    invoke-virtual {v3, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    iget-object v2, v2, LX/0NZD;->A0E:Ljava/util/Map;

    const-string v8, "X-Auth-Type"

    invoke-static {v8, v3, v2}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v13, "devserver-forward-host"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v8, "enable-upload-settings-forwarding"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    if-eqz v12, :cond_63

    move-object/from16 v2, v22

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    if-lez v21, :cond_64

    const-string v8, "composer_session_id"

    move-object/from16 v2, v46

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_66

    goto :goto_34

    :cond_65
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v3, "facebook.com"

    const-string v2, "graph-video."

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "v2.6"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "videos"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v17

    goto :goto_35

    :goto_34
    const-string v2, "preview_spec"

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    invoke-static {v3}, LX/0QMK;->A02(Lorg/json/JSONObject;)LX/0Ioh;

    move-result-object v12

    :goto_35
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v3, LX/092t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/092t;->A08:Z

    iput-object v7, v3, LX/092t;->A01:LX/0POL;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/092t;->A05:LX/0bAY;

    iput-object v0, v3, LX/092t;->A03:LX/0OFI;

    iput-object v6, v3, LX/092t;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v11, v3, LX/092t;->A00:LX/0J5M;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/092t;->A06:LX/0bym;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/092t;->A04:LX/0PEp;

    iput-object v9, v3, LX/092t;->A07:Ljava/util/Map;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    move-object/from16 v13, v40

    move-object v14, v3

    move-object v15, v12

    invoke-virtual/range {v13 .. v18}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    goto :goto_39
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v4

    :try_start_15
    const-string v5, "media_upload_fetch_upload_settings_failure"

    iget-object v0, v11, LX/0J5M;->A01:LX/0cAJ;

    iget-wide v2, v11, LX/0J5M;->A00:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v7

    iget-object v3, v11, LX/0J5M;->A01:LX/0cAJ;

    iget-object v6, v11, LX/0J5M;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v0, v45

    invoke-interface {v0, v4}, LX/0bym;->F61(Ljava/lang/Exception;)V

    goto/16 :goto_1c

    :cond_67
    iget-object v2, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v0}, LX/0QLr;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Z

    move-result v0

    goto :goto_38

    :cond_68
    iget-object v6, v1, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_69

    iget-boolean v2, v0, LX/0OFI;->A0b:Z

    if-eqz v2, :cond_6c

    invoke-static {v6, v0}, LX/0QLr;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Z

    move-result v2

    const-string v0, "Raw upload is not allowed"

    invoke-static {v2, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    :cond_69
    :goto_36
    invoke-static {}, LX/0PHi;->A00()LX/0PPr;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6b
    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, LX/0Ro2;->Etx(Ljava/util/List;)V

    goto :goto_39

    :cond_6c
    iget-object v4, v0, LX/0OFI;->A0G:LX/0PQK;

    if-eqz v4, :cond_6d

    iget-boolean v2, v0, LX/0OFI;->A0a:Z

    if-eqz v2, :cond_6e

    sget-object v9, LX/0Hne;->A02:LX/0Hne;

    :goto_37
    const-wide/16 v10, -0x1

    const-wide/32 v12, 0x2625a0

    new-instance v2, LX/0PPr;

    move-object v7, v2

    move-object v8, v4

    move/from16 v14, v20

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-static {v6, v0}, LX/0QLr;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Z

    move-result v0

    goto :goto_38

    :cond_6e
    sget-object v9, LX/0Hne;->A04:LX/0Hne;

    goto :goto_37

    :goto_38
    if-eqz v0, :cond_6a

    goto :goto_36
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_39
    :try_start_16
    monitor-exit v1

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :cond_6f
    :try_start_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3a

    :cond_70
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3a

    :cond_71
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3a

    :cond_72
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3a

    :cond_73
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3a
    throw v0

    :cond_74
    throw v9

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v4

    move-object/from16 v0, v47

    iget-object v3, v0, LX/0VCi;->A00:LX/0QJw;

    iget-object v0, v3, LX/0QJw;->A0N:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "videolite_video_upload"

    const-string v0, "doUpload failed"

    if-eqz v2, :cond_75

    invoke-interface {v2, v4, v1, v0}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    invoke-static {v3, v4}, LX/0QJw;->A05(LX/0QJw;Ljava/lang/Exception;)V

    return-void
.end method
