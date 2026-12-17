.class public abstract LX/0PGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)Ljava/util/List;
    .locals 30

    const-string v28, "PLogBugReportWriter"

    :try_start_0
    sget-object v0, LX/0mLb;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mnb;

    invoke-interface {v0}, LX/0mnb;->BES()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mnb;

    const-string v25, ": "

    const-string v24, "Exception saving PLog "

    invoke-interface {v5}, LX/0mnb;->BES()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_23

    invoke-interface {v5}, LX/0mnb;->C3R()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0ShS;->A00:LX/0ShS;

    const/4 v3, 0x0

    const/4 v11, 0x0

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v1, LX/0ShS;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    monitor-exit v2

    if-nez v1, :cond_6

    const/16 v1, 0x81

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    const/16 v1, 0x80

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v2, LX/0bbL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bbL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0bbL;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :try_start_3
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbL;

    :goto_2
    if-eqz v2, :cond_22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-interface {v5}, LX/0mnb;->Dq5()Z

    move-result v6

    invoke-interface {v5}, LX/0mnb;->BkN()I

    move-result v4

    invoke-virtual {v2}, LX/0bbL;->A00()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v6, :cond_1a

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/io/File;

    move-object/from16 v6, p0

    move-object/from16 v1, v23

    invoke-direct {v4, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    new-instance v6, LX/0geo;

    invoke-direct {v6, v2, v11}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v10, LX/0osG;

    invoke-direct {v10, v6, v7, v1}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    const/16 v22, 0x0

    const/16 v21, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_13

    sget-object v9, LX/0SKn;->A00:Ljava/util/HashSet;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v13, 0xea60

    sub-long v19, v19, v13

    sget-object v1, LX/0bb8;->A00:LX/0bb8;

    invoke-virtual {v12, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    array-length v1, v13

    move/from16 v29, v1

    const/4 v14, 0x0

    :goto_3
    move/from16 v1, v29

    if-ge v14, v1, :cond_8

    aget-object v15, v13, v14

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    cmp-long v1, v16, v19

    if-gez v1, :cond_7

    move-object/from16 v1, v18

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v13, "PLogBugReportFileExporter"

    const-string v1, "Could not delete a leftover PLog export"

    invoke-static {v13, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_a
    :try_start_8
    monitor-exit v9

    const-string v9, ".plog-"

    const-string v1, ".tmp"

    invoke-static {v9, v1, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v9, v11, v11}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v11, v11}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v8, v8}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v8, v8}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-interface {v5, v11, v10}, LX/0mnb;->Gmn(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_e

    invoke-virtual {v10}, LX/0osG;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v10}, LX/0osG;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-boolean v1, v7, LX/05su;->A00:Z

    if-nez v1, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v6}, LX/0geo;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :cond_b
    :try_start_f
    invoke-interface {v5}, LX/0mnb;->clear()V

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_a

    :cond_c
    :try_start_10
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v9, v4

    move-object v14, v0

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v1, v4, v3}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_2
    move-exception v3

    move-object/from16 v22, v9

    const/16 v21, 0x1

    goto :goto_9

    :cond_d
    :try_start_11
    const-string v3, "Failed to publish PLog attachment"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_e
    :try_start_12
    iget-boolean v1, v7, LX/05su;->A00:Z

    if-nez v1, :cond_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v6}, LX/0geo;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    :cond_f
    :try_start_14
    invoke-interface {v5}, LX/0mnb;->clear()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_10
    :try_start_15
    invoke-static {v9}, LX/0SKn;->A00(Ljava/io/File;)V

    goto :goto_6

    :cond_11
    :goto_5
    invoke-static {v4}, LX/0SKn;->A00(Ljava/io/File;)V

    :goto_6
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v8, "PLog attachment authorization was revoked during export"

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v1

    move-object/from16 v6, v23

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    invoke-virtual {v2}, LX/0bbL;->close()V

    goto/16 :goto_12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :catchall_4
    :try_start_17
    move-exception v3

    invoke-static {v9}, LX/0SKn;->A00(Ljava/io/File;)V

    goto :goto_b
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_5
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_19
    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    const-string v1, "Failed to restrict PLog export permissions"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v3

    move-object/from16 v22, v9

    goto :goto_9

    :cond_13
    :try_start_1a
    const-string v1, "PLog attachment has no parent directory"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catchall_8
    move-exception v3

    monitor-exit v9

    :goto_8
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v3

    :goto_9
    :try_start_1b
    iget-boolean v1, v7, LX/05su;->A00:Z

    if-nez v1, :cond_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-virtual {v6}, LX/0geo;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    :cond_14
    :try_start_1d
    invoke-interface {v5}, LX/0mnb;->clear()V

    :cond_15
    if-eqz v21, :cond_16

    goto :goto_a
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v3

    if-eqz v21, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v4, v22

    if-eqz v22, :cond_17

    :goto_a
    :try_start_1e
    invoke-static {v4}, LX/0SKn;->A00(Ljava/io/File;)V

    :cond_17
    :goto_b
    throw v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catch_0
    move-exception v6

    :try_start_1f
    const-string v4, "Failed to save PLog attachment for %s"

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v28

    invoke-static {v1, v4, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v6}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object v4, v6

    :cond_18
    invoke-static/range {v24 .. v24}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v1, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object v6, v1

    move-object/from16 v9, v23

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    invoke-interface {v5}, LX/0mnb;->clear()V

    const-string v8, "PLog attachment authorization was revoked"

    goto :goto_d

    :cond_1a
    invoke-interface {v5}, LX/0mnb;->Dq5()Z

    move-result v1

    const-string v4, "PLog "

    if-nez v1, :cond_1b

    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently disabled."

    :goto_c
    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_d
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v1

    move-object/from16 v6, v23

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    instance-of v1, v5, LX/0mLb;

    if-eqz v1, :cond_21

    check-cast v5, LX/0mLb;

    if-eqz v5, :cond_21

    iget-object v1, v5, LX/0mLb;->A04:LX/1Hfl;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/1Hfl;->CPh()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x6

    if-eq v3, v1, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v3, "ERROR"

    goto :goto_f

    :cond_1d
    const-string v3, "WARN"

    goto :goto_f

    :cond_1e
    const-string v3, "INFO"

    goto :goto_f

    :cond_1f
    const-string v3, "DEBUG"

    goto :goto_f

    :cond_20
    const-string v3, "VERBOSE"

    goto :goto_f

    :goto_e
    const-string v1, "UNKNOWN("

    invoke-static {v1, v3}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently active and has a minimum log level of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    goto :goto_c

    :cond_21
    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently active."

    goto :goto_c
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :goto_10
    :try_start_20
    invoke-virtual {v2}, LX/0bbL;->close()V

    goto :goto_12

    :catch_1
    move-exception v1

    const-string v3, "PLogBugReportAttachmentGuard"

    const-string v2, "Attachment authorization failed (%s)"

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v6, "PLog attachment is not owned by the current user"

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object/from16 v4, v23

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    invoke-virtual {v2}, LX/0bbL;->close()V

    :goto_12
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    :catchall_c
    move-exception v1

    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catchall_d
    :try_start_22
    move-exception v0

    monitor-exit v2

    goto :goto_13

    :cond_23
    const-string v0, "bugReportFilename should not be null at this point"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_13

    :catchall_e
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_13
    throw v0

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_25

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    return-object v27
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Failed to process PLog instances for bug report attachments"

    move-object/from16 v0, v28

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v3}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object v2, v3

    :cond_2b
    const-string v0, "Exception processing PLog attachments: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object/from16 v7, v28

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
