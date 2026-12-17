.class public final Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    const/16 v3, 0x3e

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0MAk;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0MAk;->A00:I

    const-string v2, "path"

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v6, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v15, LX/0Ehr;->A0P:Ljava/lang/String;

    sget-object v13, LX/09i3;->A05:LX/09i3;

    sget-object v12, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v2, v12}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v11

    const-string v7, "create_parent"

    const-string v10, "true"

    invoke-static {v10, v7, v12}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v9

    const-string v7, "overwrite"

    invoke-static {v10, v7, v12}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v8

    const-string v7, "optimistic_upload_for_send"

    invoke-static {v10, v7, v12}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v7

    filled-new-array {v11, v9, v8, v7}, [LX/0ESl;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "file"

    new-instance v7, LX/0Crt;

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-direct {v7, v11, v8, v12, v10}, LX/0Crt;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v14, LX/0Jef;

    invoke-direct {v14, v9, v7}, LX/0Jef;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 p0, 0x0

    cmp-long v7, v8, p0

    if-gez v7, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    invoke-static {v8, v9}, LX/01J3;->A03(J)J

    move-result-wide v20

    const/16 v19, 0xf4c

    const/16 v16, 0x0

    new-instance v12, LX/0Es1;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-wide/from16 p2, p0

    move/from16 p4, v6

    move/from16 p5, v6

    invoke-direct/range {v12 .. v27}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v5, v4, LX/0MAk;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-virtual {v0, v12, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, v4, LX/0MAk;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v8}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v6}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v5, v1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "hatch.upload_failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06PP;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    const/16 v1, 0xa

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0MAe;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0MAe;

    iget v0, v5, LX/0MAe;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAe;->A00:I

    :goto_0
    iget-object v9, v5, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAe;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAe;

    invoke-direct {v5, v10, v3}, LX/0MAe;-><init>(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, v5, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v6, LX/06PP;

    goto/16 :goto_4

    :cond_2
    iget-object v2, v5, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v5, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, v5, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v6, LX/06PP;

    goto/16 :goto_3

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06PP;->A07:Ljava/lang/String;

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/06PP;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/06PP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/4 v12, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v7, "content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v6, LX/06PP;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/06PP;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x77634721

    invoke-static {v7, v2, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_7

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_7

    move-object v8, v12

    :cond_7
    invoke-static {v8, v8}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const-string v0, "[^\\p{L}\\p{N}._ -]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v7, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "."

    if-nez v0, :cond_8

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".."

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v7, "attachment"

    :cond_9
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    rsub-int/lit8 v0, v0, 0x7f

    invoke-static {v7, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v12, v8, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v12, v10, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v1, "hatch_upload_"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/high16 v0, 0x10000

    new-array v14, v0, [B

    const-wide/16 v18, 0x0

    :goto_2
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    const-wide/16 v16, 0x0

    invoke-virtual {v2, v14}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_b

    int-to-long v0, v13

    add-long v18, v18, v0

    const-wide/32 v16, 0x6400000

    cmp-long v0, v18, v16

    if-gtz v0, :cond_f

    invoke-virtual {v12, v14, v15, v13}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_b
    cmp-long v0, v18, v16

    if-eqz v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "workspace/user/files/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iput-object v6, v5, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAe;->A06:Ljava/lang/Object;

    iput v11, v5, LX/0MAe;->A00:I

    move-object v11, v8

    move-object v12, v2

    move-object v13, v7

    move-object v14, v9

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    return-object v4

    :goto_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/String;

    goto :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_1
    :try_start_9
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06PP;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v7, v5, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAe;->A06:Ljava/lang/Object;

    iput v3, v5, LX/0MAe;->A00:I

    move-object v9, v10

    move-object v10, v8

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    return-object v4

    :goto_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/lang/String;

    :goto_5
    iget-object v5, v6, LX/06PP;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/06PP;->A09:[B

    iget-object v3, v6, LX/06PP;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/06PP;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/06PP;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/06PP;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/06PP;->A00:Landroid/graphics/Bitmap;

    iget-object v12, v6, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/06PP;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v20}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    return-object v10

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_e
    :try_start_a
    const-string v0, "hatch.file_empty"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_f
    new-instance v0, LX/09WJ;

    invoke-direct {v0}, LX/09WJ;-><init>()V

    :goto_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_10
    :try_start_e
    const-string v0, "hatch.file_missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0

    :cond_11
    const-string v0, "Attachment requires a valid local URI"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Attachment requires a local URI"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    return-object p1
.end method
