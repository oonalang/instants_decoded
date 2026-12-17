.class public final LX/0dkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgS;


# direct methods
.method public constructor <init>(LX/0XgS;)V
    .locals 0

    iput-object p1, p0, LX/0dkK;->A00:LX/0XgS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    :try_start_0
    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v1, v0, LX/0dkK;->A00:LX/0XgS;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v0, v1, LX/0XgS;->A0V:Ljava/lang/String;

    move-object/from16 v46, v0

    const/16 v19, 0x1

    const/16 v28, 0x0

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v1, LX/0XgS;->A0U:LX/0mdo;

    invoke-interface {v0}, LX/0mdo;->FPz()V

    iget-object v0, v1, LX/0XgS;->A0T:LX/0mk0;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0XgS;->A0P:LX/0Ume;

    move-object/from16 v2, v45

    invoke-interface {v2, v0}, LX/0mk0;->FQ2(LX/0Ume;)V

    iget-object v2, v1, LX/0XgS;->A0S:LX/0VFd;

    iget-object v3, v1, LX/0XgS;->A0Q:LX/0QQ1;

    iget-object v8, v0, LX/0Ume;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/0QQ1;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v1, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v0}, LX/0RoF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "content"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    if-nez v5, :cond_7

    :cond_0
    iget-object v9, v1, LX/0XgS;->A0K:LX/0mNk;

    if-eqz v9, :cond_4

    iget-object v7, v1, LX/0XgS;->A0I:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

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

    invoke-interface {v9, v3, v4}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eqz v10, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/0Xgf;->A08(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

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
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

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
    iget-object v7, v1, LX/0XgS;->A0I:Landroid/content/Context;

    goto :goto_1

    :goto_0
    instance-of v3, v2, LX/0I2Q;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, LX/0I2Q;

    iget-object v3, v3, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810ace00023dcbL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_5
    :goto_1
    invoke-static {v7, v6}, LX/0Xgf;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2

    :catch_2
    :cond_6
    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :cond_7
    :goto_2
    iput-object v5, v1, LX/0XgS;->A0A:Ljava/io/File;

    const-string v3, "videolite_video_upload"

    invoke-static {v5}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "3p_share"

    move/from16 v4, v28

    invoke-static {v7, v6, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v27

    if-eqz v27, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v33

    :goto_3
    invoke-static {}, LX/0Xgf;->A01()J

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
    const-wide/16 v25, -0x1

    goto :goto_6

    :goto_5
    :try_start_9
    sub-long v25, v29, v31

    const-wide/16 v6, 0x64

    mul-long v25, v25, v6

    div-long v25, v25, v29

    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v24

    const-wide v22, 0x7fffffffffffffffL

    if-eqz v24, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v6

    move/from16 v4, v19

    if-ne v6, v4, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_c

    array-length v4, v11

    const-wide/16 v20, 0x0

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
    const-wide/16 v20, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v4, v13, v22

    if-gez v4, :cond_11

    sub-long v9, v11, v13

    invoke-static {v9, v10}, LX/012O;->A0H(J)J

    move-result-wide v9

    :goto_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    cmp-long v4, v15, v20

    if-lez v4, :cond_10

    sub-long/2addr v11, v15

    invoke-static {v11, v12}, LX/012O;->A0H(J)J

    move-result-wide v9

    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_f

    :cond_e
    const-string v44, "null"

    :cond_f
    const/16 v4, 0xa

    filled-new-array/range {v35 .. v44}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v7, v9, v4}, LX/058S;->A0f(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-nez v27, :cond_12

    iget-object v7, v0, LX/0Ume;->A0D:LX/0mHa;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "3p_share file missing at upload time: "

    invoke-static {v4, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-interface {v7, v4, v3, v9}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v6

    :try_start_a
    iget-object v5, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v4, "3p_share_diagnostics_failed"

    if-eqz v5, :cond_12

    invoke-interface {v5, v6, v3, v4}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    iget-object v4, v1, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v1, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2}, LX/0VFd;->A05()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v5, :cond_15

    iget-object v5, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v5, :cond_13

    const-string v4, "data source validation error"

    iget-object v5, v5, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v5, :cond_15

    const-string v0, "All data sources are null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    move/from16 v0, v28

    invoke-static {v4, v2, v0}, LX/0RO1;->A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_34

    :cond_13
    :try_start_b
    iget-object v5, v1, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v5, :cond_61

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

    invoke-static {v5}, LX/058S;->A0X(Ljava/io/File;)Ljava/lang/Long;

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

    sget-object v3, LX/0NS2;->A0G:LX/0NS2;

    const-string v4, "media uploader validation error"

    const-string v5, ""

    new-instance v2, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/facebook/mediacomposition/shared/util/ValidationException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V

    :cond_16
    iget-object v5, v1, LX/0XgS;->A0O:LX/0Ui6;

    iget-object v8, v1, LX/0XgS;->A01:LX/0Naw;

    if-eqz v8, :cond_60

    iget-object v7, v1, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_5f

    const/4 v6, 0x2

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QS2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QS2;->A03:LX/0Ume;

    iput-object v5, v4, LX/0QS2;->A02:LX/0Ui6;

    iput v6, v4, LX/0QS2;->A00:I

    iput-object v8, v4, LX/0QS2;->A01:LX/0Naw;

    iput-object v7, v4, LX/0QS2;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, LX/0XgS;->A08:LX/0QS2;

    instance-of v6, v2, LX/0I2Q;

    if-nez v6, :cond_17

    invoke-static {v1}, LX/0XgS;->A04(LX/0XgS;)V

    invoke-static {v1}, LX/0XgS;->A05(LX/0XgS;)V

    :cond_17
    new-instance v9, LX/0TR0;

    invoke-direct {v9}, LX/0TR0;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v8, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_1d

    iget-object v10, v0, LX/0Ume;->A0E:LX/0mmo;

    iget-object v4, v0, LX/0Ume;->A0F:LX/0mmo;

    if-eqz v6, :cond_18

    goto :goto_c

    :cond_18
    const/16 v36, 0x0

    goto :goto_d

    :goto_c
    const/16 v36, 0x1

    :goto_d
    if-eqz v6, :cond_1a

    const/16 v37, 0x1

    :goto_e
    if-eqz v6, :cond_19

    const/16 v39, 0x1

    :goto_f
    if-eqz v6, :cond_1b

    goto :goto_10

    :cond_19
    const/16 v39, 0x0

    goto :goto_f

    :cond_1a
    const/16 v37, 0x0

    goto :goto_e

    :goto_10
    move-object v11, v2

    check-cast v11, LX/0I2Q;

    iget-object v11, v11, LX/0I2Q;->A04:LX/14dz;

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v40

    goto :goto_11

    :cond_1b
    const/16 v40, 0x0

    :goto_11
    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v35, -0x1

    goto :goto_13

    :goto_12
    move-object v11, v2

    check-cast v11, LX/0I2Q;

    iget-object v11, v11, LX/0I2Q;->A05:LX/14dz;

    invoke-static {v11}, LX/00J6;->A05(LX/14dz;)I

    move-result v35

    :goto_13
    const/16 v33, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v34, v33

    move/from16 v38, v28

    invoke-static/range {v29 .. v40}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v4

    goto :goto_14

    :cond_1d
    const-string v10, "Required value was null."

    iget-object v8, v0, LX/0Ume;->A0V:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v4, :cond_1e

    iget-object v8, v0, LX/0Ume;->A0F:LX/0mmo;

    if-eqz v8, :cond_20

    iget-object v4, v1, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v4, :cond_1f

    invoke-static {v8, v4}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v4

    :goto_14
    iput-object v4, v1, LX/0XgS;->A03:LX/0WPi;

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    goto :goto_14

    :cond_1f
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_15

    :cond_20
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    iput-object v10, v1, LX/0XgS;->A0B:Ljava/lang/Exception;

    iget-object v8, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v10

    :try_start_e
    iput-object v10, v1, LX/0XgS;->A0B:Ljava/lang/Exception;

    iget-object v8, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    :goto_16
    invoke-interface {v8, v10, v3, v4}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_17
    iget-object v3, v0, LX/0Ume;->A0Q:LX/0mdY;

    move-object/from16 v34, v3

    if-eqz v3, :cond_22

    invoke-interface {v3, v9}, LX/0mdY;->GGo(LX/0TR0;)V

    :cond_22
    iget-object v3, v1, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v3, :cond_5e

    invoke-static {v3}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    iget-boolean v8, v5, LX/0Ui6;->A03:Z

    iget-object v12, v5, LX/0Ui6;->A05:Ljava/util/Map;

    if-eqz v8, :cond_23

    const-string v8, "video_alias_file_path"

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "file_size"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x190

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v8, v1, LX/0XgS;->A03:LX/0WPi;

    goto :goto_19

    :cond_23
    const-string v8, "source_file_size"

    invoke-static {v8, v3, v4, v12}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_18

    :goto_19
    if-eqz v8, :cond_25

    iget v3, v8, LX/0WPi;->A06:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, "source_width"

    invoke-interface {v12, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0WPi;->A04:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v3, "source_height"

    invoke-interface {v12, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v5, LX/0Ui6;->A03:Z

    if-eqz v3, :cond_25

    iget v3, v8, LX/0WPi;->A01:I

    invoke-static {v3}, LX/0VIQ;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_space"

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0WPi;->A02:I

    invoke-static {v3}, LX/0VIQ;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_transfer"

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0WPi;->A07:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_bit_rate"

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0WPi;->A05:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_rotation_angle"

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0WPi;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v11, "original_video_duration"

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_audio_codec"

    iget-object v11, v8, LX/0WPi;->A0C:Ljava/lang/String;

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_video_codec"

    iget-object v11, v8, LX/0WPi;->A0D:Ljava/lang/String;

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v8, LX/0WPi;->A0O:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x1c2

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "media_source_attribution"

    iget-object v11, v8, LX/0WPi;->A0F:Ljava/lang/String;

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "media_metadata"

    invoke-static {v8, v11, v12}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v8, "original_photo_width"

    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "original_photo_height"

    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "generated_video_width"

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "generated_video_height"

    invoke-interface {v12, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iput-wide v3, v5, LX/0Ui6;->A01:J

    :cond_25
    iget-object v3, v1, LX/0XgS;->A0C:Ljava/lang/Integer;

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
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0alY;

    invoke-direct {v8, v1}, LX/0alY;-><init>(LX/0XgS;)V

    iget-object v4, v0, LX/0Ume;->A0Y:Ljava/util/List;

    const-string v10, "Required value was null."

    new-instance v23, LX/0alX;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v8, v3, LX/0alX;->A00:LX/0mJy;

    iput-object v7, v3, LX/0alX;->A01:Ljava/util/concurrent/ExecutorService;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_5a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/0Xfv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v3, v7}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    :cond_28
    const/4 v9, 0x0

    iget-object v3, v0, LX/0Ume;->A0V:Ljava/lang/Integer;

    move-object/from16 v36, v3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v7, :cond_57

    if-eqz v6, :cond_57

    check-cast v2, LX/0I2Q;

    iget-boolean v2, v2, LX/0I2Q;->A09:Z

    if-eqz v2, :cond_57

    iget-object v2, v1, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/0VHv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v33, "video"

    const/4 v13, 0x0

    move-object/from16 v2, v33

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "image"

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    const/4 v9, 0x1

    :cond_2a
    iget-object v8, v1, LX/0XgS;->A03:LX/0WPi;

    if-eqz v8, :cond_55

    if-eqz v9, :cond_55

    iget-object v2, v0, LX/0Ume;->A0U:LX/0WKN;

    move-object/from16 v24, v2

    if-eqz v2, :cond_62

    iget-object v7, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v3, v1, LX/0XgS;->A0J:LX/0mmg;

    iget-object v2, v1, LX/0XgS;->A07:LX/0Vnv;

    move-object/from16 v35, v2

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ume;->A09:LX/0UKb;

    move-object/from16 v27, v2

    if-nez v2, :cond_2b

    iget-object v2, v0, LX/0Ume;->A08:LX/0UKb;

    move-object/from16 v27, v2

    :cond_2b
    invoke-virtual {v5}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v4

    new-instance v10, LX/0PL0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v10, LX/0PL0;->A02:Ljava/util/Map;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v3, v10, LX/0PL0;->A01:LX/0mmg;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0XgS;->A0I:Landroid/content/Context;

    move-object/from16 v22, v2

    const-string v32, "context"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v9, v0, LX/0Ume;->A0R:LX/0Q3E;

    if-nez v9, :cond_2c

    const-string v0, "VideoUploadSettingsParams should not be null"

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, LX/0alX;->onFailure(Ljava/lang/Exception;)V

    goto/16 :goto_33

    :cond_2c
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v25

    if-lez v25, :cond_2d

    const-string v4, "composer_session_id"

    move-object/from16 v3, v46

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-wide v14, v8, LX/0WPi;->A08:J

    const-wide/16 v16, 0x3e8

    div-long v3, v14, v16

    const-wide/16 v30, 0x1

    add-long v3, v3, v30

    const/16 v5, 0x3bc

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v3, v8, LX/0WPi;->A07:J

    const/16 v5, 0x3bb

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v3, v8, LX/0WPi;->A00:I

    int-to-long v3, v3

    const/16 v5, 0x25d

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v3, 0x25f

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LX/0WPi;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0WPi;->A06:I

    int-to-long v3, v3

    const/16 v5, 0x71

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v3, v8, LX/0WPi;->A04:I

    int-to-long v3, v3

    const/16 v5, 0x6f

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v3, v8, LX/0WPi;->A05:I

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x3c1

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0WPi;->A09:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x3bf

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source_video_codec"

    iget-object v3, v8, LX/0WPi;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, LX/0Ume;->A07:J

    const-wide/16 v20, 0x0

    cmp-long v3, v5, v20

    if-gez v3, :cond_2e

    iget-wide v3, v0, LX/0Ume;->A06:J

    cmp-long v18, v3, v20

    if-gez v18, :cond_2e

    goto :goto_1e

    :cond_2e
    const/16 v29, 0x1

    cmp-long v3, v5, v20

    if-gez v3, :cond_2f

    const-wide/16 v5, 0x0

    :cond_2f
    iget-wide v3, v0, LX/0Ume;->A06:J

    cmp-long v18, v3, v20

    if-gez v18, :cond_30

    move-wide v3, v14

    :cond_30
    sub-long/2addr v3, v5

    cmp-long v5, v3, v20

    if-lez v5, :cond_31

    :goto_1d
    cmp-long v5, v3, v20

    if-ltz v5, :cond_32

    goto :goto_1f

    :goto_1e
    const/16 v29, 0x0

    :cond_31
    const-wide/16 v3, -0x1

    goto :goto_1d

    :goto_1f
    div-long v3, v3, v16

    add-long v3, v3, v30

    :cond_32
    const/16 v5, 0x39c

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v4, "PHOTO"

    iget-object v3, v8, LX/0WPi;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    move-object/from16 v3, v22

    invoke-static {v3, v0}, LX/0Rp3;->A00(Landroid/content/Context;LX/0Ume;)LX/0UBT;

    move-result-object v4

    if-eqz v4, :cond_33

    iget v3, v4, LX/0UBT;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "video_fps"

    invoke-virtual {v11, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v4, LX/0UBT;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x3bd

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v4, LX/0UBT;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x3be

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v4, LX/0UBT;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x3c0

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v4, LX/0UBT;->A00:I

    iput v3, v9, LX/0Q3E;->A00:I

    :cond_33
    const-string v4, "asset_id"

    invoke-static {v4, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v9, LX/0Q3E;->A04:Z

    if-eqz v3, :cond_34

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x115

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "battery"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "quality"

    iget-object v3, v9, LX/0Q3E;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source_type"

    iget-object v3, v9, LX/0Q3E;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v9, LX/0Q3E;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x58c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x161

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v9, LX/0Q3E;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x115

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0VHu;->A00()Ljava/util/HashMap;

    move-result-object v26

    iget-object v3, v0, LX/0Ume;->A0K:LX/0djr;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/0Zcd;->A00(LX/0djr;)Ljava/util/HashMap;

    move-result-object v22

    :goto_20
    const/4 v5, 0x0

    iget-object v3, v0, LX/0Ume;->A0F:LX/0mmo;

    if-eqz v7, :cond_36

    goto :goto_21

    :cond_35
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_20

    :goto_21
    if-eqz v3, :cond_36

    goto :goto_24

    :goto_22
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_36
    sget-object v14, LX/0Xfv;->A00:LX/0Xfv;

    iget-object v12, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v12, :cond_37

    iget-object v4, v12, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_37

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v3, v4, v14}, LX/0Xfv;->A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xfv;)Z

    move-result v3

    if-nez v3, :cond_39

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3, v4, v14}, LX/0Xfv;->A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xfv;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_23

    :cond_37
    if-nez v29, :cond_39

    if-eqz v12, :cond_3b

    :cond_38
    iget-object v4, v12, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_3b

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v3, v4}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-nez v3, :cond_39

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3, v4}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_39
    :goto_23
    if-eqz v34, :cond_3a

    invoke-interface/range {v34 .. v34}, LX/0mdY;->AYY()Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_25

    :cond_3a
    iget-wide v3, v0, LX/0Ume;->A07:J

    cmp-long v12, v3, v20

    if-gtz v12, :cond_3b

    invoke-static {v0}, LX/0Xfv;->A07(LX/0Ume;)Z

    move-result v3

    if-nez v3, :cond_3b

    const/4 v5, 0x1

    goto :goto_25

    :goto_24
    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v4, v7}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v3

    if-nez v3, :cond_3b

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3, v7}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v12

    if-nez v12, :cond_3b

    invoke-virtual {v7, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v12

    if-nez v12, :cond_3b

    invoke-static {v4, v7}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v12

    if-nez v12, :cond_3b

    invoke-static {v3, v7}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v12

    if-nez v12, :cond_3b

    invoke-static {v4, v7}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v14

    invoke-static {v3, v7}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v12

    if-eqz v14, :cond_3c

    iget-wide v3, v14, LX/0R9G;->A02:J

    cmp-long v15, v3, v20

    if-gtz v15, :cond_3b

    iget-object v3, v14, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v3}, LX/0dDN;->A00()J

    move-result-wide v18

    cmp-long v3, v18, v20

    if-lez v3, :cond_3c

    :cond_3b
    :goto_25
    invoke-static {v7, v0}, LX/0Xfv;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/16 v3, 0x3ae

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v3, 0x3ac

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v12}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/16 v3, 0x3b3

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v12, "v0.1"

    invoke-virtual {v5, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v33

    invoke-virtual {v5, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v32

    invoke-virtual {v5, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "network"

    move-object/from16 v3, v22

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x290

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "codec"

    move-object/from16 v3, v26

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3b1

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0PL0;->A01:LX/0mmg;

    invoke-interface {v3}, LX/0mmg;->now()J

    move-result-wide v3

    iput-wide v3, v10, LX/0PL0;->A00:J

    const-string v31, "media_upload_fetch_upload_settings_start"

    const-wide/16 v33, -0x1

    iget-object v4, v10, LX/0PL0;->A01:LX/0mmg;

    iget-object v3, v10, LX/0PL0;->A02:Ljava/util/Map;

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-object/from16 v32, v3

    invoke-static/range {v29 .. v34}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, v0, LX/0Ume;->A02:LX/0VFd;

    instance-of v3, v3, LX/0I2Q;

    if-eqz v3, :cond_3e

    const-string v6, ""

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v4, v9, LX/0Q3E;->A02:Ljava/lang/String;

    move/from16 v3, v28

    invoke-static {v6, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_26

    :cond_3c
    if-eqz v12, :cond_3d

    iget-object v3, v12, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v3}, LX/0dDN;->A00()J

    move-result-wide v18

    cmp-long v3, v18, v20

    if-lez v3, :cond_3d

    goto/16 :goto_25

    :cond_3d
    if-eqz v14, :cond_36

    if-eqz v12, :cond_36

    goto/16 :goto_22

    :cond_3e
    const/4 v6, 0x0

    goto :goto_27

    :cond_3f
    :goto_26
    const/4 v6, 0x1

    :goto_27
    if-eqz v7, :cond_4c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v14, v8, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v14, :cond_4c

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-eqz v15, :cond_4c

    const/16 v18, 0x0

    invoke-static {v13, v3, v7, v15, v13}, LX/0XhU;->A03(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v3

    div-long v3, v3, v16

    long-to-int v12, v3

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v22

    invoke-static {v8}, LX/0XhU;->A0A(LX/0WPi;)Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v15}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_40
    :goto_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static/range {v19 .. v19}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v3, v15, Ljava/util/Collection;

    if-eqz v3, :cond_41

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_28

    :cond_41
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_42
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WPi;

    iget-boolean v3, v3, LX/0WPi;->A0O:Z

    if-eqz v3, :cond_42

    :cond_43
    invoke-static {v7}, LX/0XhU;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v15

    if-eqz v15, :cond_45

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_44
    :goto_29
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v14, "spec_version"

    const/4 v3, 0x3

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "video_dur_ms"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2c

    :cond_45
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_46
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static/range {v20 .. v20}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v3

    iget-object v3, v3, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v21, 0x0

    :cond_47
    :goto_2a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static/range {v19 .. v19}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v15

    instance-of v3, v15, LX/0H1p;

    if-eqz v3, :cond_47

    check-cast v15, LX/0H1p;

    iget v15, v15, LX/0H1p;->A00:F

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0VHC;->A01(FF)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v21, 0x1

    goto :goto_2a

    :cond_48
    if-nez v21, :cond_46

    :cond_49
    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4a

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4a
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v13, v4, v7, v3, v13}, LX/0XhU;->A03(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v3

    div-long v3, v3, v16

    long-to-int v14, v3

    if-gtz v14, :cond_4b

    goto :goto_2b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_7
    :try_start_11
    move-exception v14

    const-string v4, "Failed to measure audio duration, falling back to video duration."

    const-string v3, "MediaAccuracyValidationUtil"

    invoke-static {v3, v14, v4}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4a
    :goto_2b
    move v14, v12

    :cond_4b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_29

    :goto_2c
    if-eqz v18, :cond_4d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v3, "audio_dur_ms"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-object v4, v13

    goto :goto_2d

    :cond_4c
    move-object v4, v13

    :cond_4d
    :goto_2d
    if-eqz v6, :cond_53

    :try_start_12
    move-object/from16 v2, v27

    iget-object v3, v2, LX/0UKb;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    const-string v3, "facebook.com"

    const-string v2, "rupload."

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4f
    new-instance v12, Landroid/net/Uri$Builder;

    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v12, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x3b2

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v12}, LX/0678;->A0l(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static/range {v46 .. v46}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "_settings"

    invoke-static {v3, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, v36

    invoke-static {v3, v12, v13}, LX/0Xfv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v12, "Offset"

    const-string v3, "0"

    invoke-virtual {v2, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X-Entity-Type"

    const-string v3, "application/json"

    invoke-virtual {v2, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-Entity-Name"

    invoke-virtual {v2, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v27

    iget-object v12, v3, LX/0UKb;->A0E:Ljava/util/Map;

    const-string v9, "X-Auth-Type"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const/16 v3, 0x108

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v3, 0x2bf

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51

    if-eqz v14, :cond_51

    invoke-virtual {v2, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v12

    if-lez v25, :cond_52

    const-string v9, "composer_session_id"

    move-object/from16 v3, v46

    invoke-virtual {v12, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_54

    goto :goto_2e

    :cond_53
    iget-wide v3, v9, LX/0Q3E;->A01:J

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    const-string v9, "https"

    invoke-virtual {v11, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v12, "facebook.com"

    const-string v9, "graph-video."

    invoke-static {v9, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v9, "v2.6"

    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "videos"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v11}, LX/0678;->A0l(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v15

    goto :goto_2f

    :goto_2e
    const-string v3, "preview_spec"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    invoke-static {v12}, LX/0Xgf;->A02(Lorg/json/JSONObject;)LX/0P4m;

    move-result-object v13

    :goto_2f
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, LX/0D60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0D60;->A08:Z

    iput-object v8, v4, LX/0D60;->A01:LX/0WPi;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0D60;->A05:LX/0mJy;

    iput-object v0, v4, LX/0D60;->A03:LX/0Ume;

    iput-object v7, v4, LX/0D60;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v10, v4, LX/0D60;->A00:LX/0PL0;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0D60;->A06:LX/0mk0;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0D60;->A04:LX/0Vnv;

    iput-object v5, v4, LX/0D60;->A07:Ljava/util/Map;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    move-object/from16 v11, v24

    move-object v12, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0WKN;->A01(LX/0QWR;LX/0P4m;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0RJ5;

    goto :goto_33
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v4

    :try_start_15
    const-string v5, "media_upload_fetch_upload_settings_failure"

    iget-object v0, v10, LX/0PL0;->A01:LX/0mmg;

    iget-wide v2, v10, LX/0PL0;->A00:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v7

    iget-object v3, v10, LX/0PL0;->A01:LX/0mmg;

    iget-object v6, v10, LX/0PL0;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v0, v45

    invoke-interface {v0, v4}, LX/0mk0;->Eqv(Ljava/lang/Exception;)V

    goto/16 :goto_1c

    :cond_55
    iget-object v2, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v0}, LX/0Xfv;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z

    move-result v0

    goto :goto_32

    :cond_56
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_57
    iget-object v6, v1, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_58

    iget-boolean v2, v0, LX/0Ume;->A0c:Z

    if-eqz v2, :cond_5b

    invoke-static {v6, v0}, LX/0Xfv;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z

    move-result v2

    const-string v0, "Raw upload is not allowed"

    invoke-static {v2, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    :cond_58
    :goto_30
    sget-object v2, LX/0N4T;->A03:LX/0N4T;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5a
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, LX/0alX;->Eek(Ljava/util/List;)V

    goto :goto_33

    :cond_5b
    iget-object v3, v0, LX/0Ume;->A0G:LX/0WdH;

    if-eqz v3, :cond_5c

    iget-boolean v2, v0, LX/0Ume;->A0b:Z

    if-eqz v2, :cond_5d

    sget-object v2, LX/0N4T;->A02:LX/0N4T;

    :goto_31
    invoke-static {v3, v2}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-static {v6, v0}, LX/0Xfv;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z

    move-result v0

    goto :goto_32

    :cond_5d
    sget-object v2, LX/0N4T;->A04:LX/0N4T;

    goto :goto_31

    :goto_32
    if-eqz v0, :cond_59

    goto :goto_30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_33
    :try_start_16
    monitor-exit v1

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :cond_5e
    :try_start_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_5f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_60
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_61
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_62
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_34
    throw v0

    :cond_63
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

    iget-object v3, v0, LX/0dkK;->A00:LX/0XgS;

    iget-object v0, v3, LX/0XgS;->A0P:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "videolite_video_upload"

    const-string v0, "doUpload failed"

    if-eqz v2, :cond_64

    invoke-interface {v2, v4, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-static {v3, v4}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V

    return-void
.end method
