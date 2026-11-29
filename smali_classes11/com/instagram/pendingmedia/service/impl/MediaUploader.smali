.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06bw;

.field public A03:LX/0cko;

.field public A04:Ljava/util/Map;

.field public A05:LX/06ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    return-void
.end method

.method public static synthetic A00(LX/00WQ;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04lp;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p4

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v6, LX/0YDl;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/0YDl;

    iget v5, v2, LX/0YDl;->A02:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0YDl;->A02:I

    :goto_0
    iget-object v4, v2, LX/0YDl;->A09:Ljava/lang/Object;

    sget-object v18, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0YDl;->A02:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_24

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YDl;

    invoke-direct {v2, v0, v6}, LX/0YDl;-><init>(Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v9, v2, LX/0YDl;->A01:I

    iget v10, v2, LX/0YDl;->A00:I

    iget-object v3, v2, LX/0YDl;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v8, v2, LX/0YDl;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/Status;

    iget-object v5, v2, LX/0YDl;->A06:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v7, v2, LX/0YDl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    iget-object v1, v2, LX/0YDl;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v2, LX/0YDl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    goto/16 :goto_10

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter v5

    :try_start_0
    iput-wide v3, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    monitor-exit v5

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iput-boolean v5, v3, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v12, p3

    if-ne v12, v3, :cond_1e

    iget-object v8, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const-string v21, "FileBackupUtil"

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, LX/00WQ;->E60()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/0254;->A1V()Z

    move-result v3

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v3, :cond_3

    const-wide v3, 0x8108c200063383L

    goto/16 :goto_3

    :cond_3
    const-wide v3, 0x81085d00013068L

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v1, LX/00WQ;->A5o:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_6
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8, v7}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v3

    invoke-interface {v3}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v11

    iget-object v3, v1, LX/00WQ;->A1I:LX/00bS;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/00bS;->A03()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v10}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v3

    iget-object v8, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v4, v8, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v11}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v8, LX/05jd;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {}, LX/0254;->A1V()Z

    move-result v3

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v3, :cond_a

    const-wide v3, 0x8108c200073384L

    goto :goto_4

    :cond_a
    const-wide v3, 0x81085d00003067L

    :goto_4
    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v7}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v19

    invoke-virtual {v1}, LX/00WQ;->A0C()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v7, 0x82075c000b10efL

    invoke-static {v4, v7, v8}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v23

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v14}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const-string v22, "mp4"

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v13

    invoke-static {v11}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/04tj;->A07(Ljava/io/File;)V

    :cond_c
    invoke-static {v13}, LX/0137;->A1Y(Ljava/io/File;)V

    invoke-static {v13}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v28

    const-wide/16 v26, 0x0

    move-object/from16 v25, v10

    move-object/from16 p1, v7

    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    if-eqz v7, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_0
    move-exception v4

    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_b
    invoke-static {v7, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v3

    invoke-static {v9, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_e
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_f
    invoke-static {v10, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    :try_start_11
    move-exception v3

    invoke-static {v8, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_e
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, v1, LX/00WQ;->A5o:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v7, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    iput-object v8, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v1, LX/00WQ;->A1I:LX/00bS;

    if-eqz v7, :cond_14

    iget-object v7, v7, LX/00bS;->A07:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CXx;

    iget-object v11, v7, LX/0CXx;->A00:LX/06nh;

    instance-of v7, v11, LX/06ng;

    if-eqz v7, :cond_11

    check-cast v11, LX/06ng;

    iget-object v7, v11, LX/06ng;->A0r:LX/05jd;

    new-instance v9, LX/05ja;

    invoke-direct {v9, v7}, LX/05ja;-><init>(LX/05jd;)V

    iget-object v8, v7, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v8, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    iput-object v7, v9, LX/05ja;->A0L:Ljava/lang/String;

    :cond_12
    iput-object v3, v9, LX/05ja;->A0M:Ljava/lang/String;

    :cond_13
    invoke-static {v11}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v8

    invoke-virtual {v9}, LX/05ja;->A00()LX/05jd;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v8}, LX/05jv;->A00()LX/06ng;

    move-result-object v8

    new-instance v7, LX/0CXx;

    invoke-direct {v7, v8}, LX/0CXx;-><init>(LX/06nh;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v1, LX/00WQ;->A1I:LX/00bS;

    if-eqz v8, :cond_18

    iget-object v8, v8, LX/00bS;->A09:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CXx;

    iget-object v13, v8, LX/0CXx;->A00:LX/06nh;

    instance-of v8, v13, LX/06ng;

    if-eqz v8, :cond_15

    check-cast v13, LX/06ng;

    iget-object v8, v13, LX/06ng;->A0r:LX/05jd;

    new-instance v11, LX/05ja;

    invoke-direct {v11, v8}, LX/05ja;-><init>(LX/05jd;)V

    iget-object v9, v8, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v9, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    iput-object v8, v11, LX/05ja;->A0L:Ljava/lang/String;

    :cond_16
    iput-object v3, v11, LX/05ja;->A0M:Ljava/lang/String;

    :cond_17
    invoke-static {v13}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v9

    invoke-virtual {v11}, LX/05ja;->A00()LX/05jd;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v9}, LX/05jv;->A00()LX/06ng;

    move-result-object v9

    new-instance v8, LX/0CXx;

    invoke-direct {v8, v9}, LX/0CXx;-><init>(LX/06nh;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v14, v1, LX/00WQ;->A1I:LX/00bS;

    if-eqz v14, :cond_1c

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CXx;

    iget-object v3, v3, LX/0CXx;->A00:LX/06nh;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v11, v14, LX/00bS;->A02:LX/06AY;

    iget-object v3, v14, LX/00bS;->A0C:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/Map;

    iget-object v10, v14, LX/00bS;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CXx;

    iget-object v4, v3, LX/0CXx;->A00:LX/06nh;

    instance-of v3, v4, LX/06ng;

    if-eqz v3, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-object v8, v14, LX/00bS;->A08:Ljava/util/List;

    iget-object v7, v14, LX/00bS;->A03:Ljava/lang/Float;

    iget-object v4, v14, LX/00bS;->A04:Ljava/lang/Integer;

    iget-object v3, v14, LX/00bS;->A06:Ljava/util/List;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, LX/0Cmi;->A01(LX/06AY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bS;

    move-result-object v3

    iput-object v3, v1, LX/00WQ;->A1I:LX/00bS;

    :cond_1c
    invoke-virtual {v1}, LX/00WQ;->A0P()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    :cond_1d
    :try_start_12
    invoke-virtual {v1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v3

    invoke-static {v3}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_b
    iget-object v11, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0cko;

    sget-object v24, LX/0UB9;->A00:LX/0UB9;

    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A04:Ljava/util/Map;

    new-instance v7, LX/0CXw;

    move-object/from16 v25, p2

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v27}, LX/0CXw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0cko;LX/0awn;LX/04lp;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    check-cast v9, LX/0SZM;

    invoke-virtual {v1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-class v3, LX/03oq;

    const/4 v13, 0x0

    invoke-virtual {v1, v3}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/00WQ;->A11()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v1}, LX/00WQ;->E5z()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v1}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v4, v1, LX/00WQ;->A1R:LX/00XI;

    monitor-enter v4

    :try_start_13
    iget-object v3, v4, LX/00XI;->A07:Ljava/lang/Long;

    if-nez v3, :cond_1f

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/00XI;->A07:Ljava/lang/Long;

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    throw v0

    :cond_1f
    :goto_c
    monitor-exit v4

    iget-object v3, v9, LX/0SZM;->A04:LX/06et;

    const-string v12, "ig_media_ingest_start"

    invoke-static {v3, v12}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1, v9}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v14

    invoke-static {v1, v9}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v8, v3, v14, v15}, LX/0QMZ;->A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V

    invoke-static {v8, v14, v15, v4}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14, v4}, LX/0QMZ;->A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-virtual {v14}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8, v3}, LX/025N;->A0v(LX/01A4;Ljava/util/Map;)V

    invoke-static {v8, v1}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v14}, LX/0QMZ;->A0F(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v1}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v14}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-static {v8, v1, v14}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "client_timestamp"

    invoke-interface {v8, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "external_app_metadata"

    invoke-interface {v8, v3, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_20
    invoke-virtual {v9, v1, v12, v13}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    new-instance v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00:Landroid/content/Context;

    iput-object v10, v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0UB5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v3, "PendingMediaClientAwDecode"

    iput-object v3, v9, LX/0UB5;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0HbN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iput-object v3, v8, LX/0HbN;->A00:LX/0Zfn;

    const/4 v3, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0HbP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0HbP;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0HbP;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AY4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0AY4;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0HbP;->A02:LX/0AY4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HbO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0HbO;->A00:Landroid/content/Context;

    iput-object v10, v4, LX/0HbO;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v9, v8, v5, v4}, [LX/0baH;

    move-result-object v3

    invoke-static {v3}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0baH;

    sget-object v4, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iput-object v0, v2, LX/0YDl;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0YDl;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v7, v2, LX/0YDl;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0YDl;->A06:Ljava/lang/Object;

    iput-object v3, v2, LX/0YDl;->A07:Ljava/lang/Object;

    iput v6, v2, LX/0YDl;->A02:I

    invoke-static {v5, v4, v7, v2}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_25

    :cond_23
    return-object v18

    :cond_24
    iget-object v8, v2, LX/0YDl;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v2, LX/0YDl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    iget-object v1, v2, LX/0YDl;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v2, LX/0YDl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LX/0KHF;

    invoke-virtual {v1}, LX/00WQ;->A0P()V

    instance-of v3, v4, LX/0HLP;

    if-eqz v3, :cond_22

    sget-object v5, LX/0PXC;->A00:LX/0PXC;

    iget-object v6, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0cko;

    move-object v7, v1

    move-object v8, v4

    move-object v9, v0

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0PXC;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0KHF;LX/0cko;LX/0bjo;)LX/0KHF;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    sget-object v3, LX/0HLQ;->A00:LX/0HLQ;

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_27
    :goto_d
    iget-object v4, v1, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v3, v7, LX/0CXw;->A07:LX/00WQ;

    iget-object v3, v3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, LX/00WQ;->A1B()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v12, 0x0

    iput-object v12, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v8, :cond_28

    const/4 v3, 0x0

    iput v3, v7, LX/0CXw;->A01:I

    iput v3, v7, LX/0CXw;->A02:I

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v7, LX/0CXw;->A0A:LX/04lp;

    invoke-virtual {v3}, LX/04lp;->A07()V

    invoke-virtual {v1}, LX/00WQ;->A0P()V

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v8, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A03()I

    move-result v9

    sget-object v16, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    iget-object v14, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v6, v14, v15}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v13, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    monitor-enter v1

    :try_start_15
    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v12, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    monitor-exit v1

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v4, v3, :cond_2b

    invoke-static {v1}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static {v15}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v14, v1, v3}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v1, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v12, v1, LX/00WQ;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v12}, LX/00WQ;->A0c(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/00WQ;->A0b(Ljava/lang/String;)V

    :cond_29
    move-object v13, v4

    :goto_e
    invoke-virtual {v13, v10}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v3, v13}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v4, v3, :cond_2a

    iget-object v3, v1, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    invoke-static {v1}, LX/0QND;->A04(LX/00WQ;)V

    :cond_2a
    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_2d

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_2b
    if-nez v4, :cond_29

    invoke-virtual {v13, v10}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_e

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    iget-object v10, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v6, v10, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x8109aa00003895L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v10, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/16 v4, 0xb

    new-instance v3, LX/0WaT;

    invoke-direct {v3, v4, v1, v0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    :cond_2e
    :try_start_16
    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A05:LX/06ma;

    iput-object v0, v2, LX/0YDl;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0YDl;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0YDl;->A05:Ljava/lang/Object;

    iput-object v5, v2, LX/0YDl;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0YDl;->A07:Ljava/lang/Object;

    iput-object v5, v2, LX/0YDl;->A08:Ljava/lang/Object;

    iput v6, v2, LX/0YDl;->A00:I

    iput v9, v2, LX/0YDl;->A01:I

    iput v11, v2, LX/0YDl;->A02:I

    move-object/from16 v3, v16

    invoke-virtual {v3, v7, v0, v2, v4}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-eq v4, v3, :cond_23

    move-object v3, v5

    const/4 v10, 0x1

    goto :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :goto_10
    :try_start_17
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_11
    iput-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_b
    move-exception v3

    const/4 v10, 0x1

    goto :goto_12

    :catchall_c
    move-exception v3

    :goto_12
    invoke-static {v3}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_13
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2f

    const-class v11, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    const-string v4, "media uploader err"

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v11, v4, v12, v3}, LX/00Mf;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v3, v12, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_31

    iget-object v13, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0cko;

    iget-object v11, v7, LX/0CXw;->A07:LX/00WQ;

    sget-object v4, LX/0IC3;->A0G:LX/0IC3;

    invoke-static {v12}, LX/0258;->A0g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v4, v11, v3, v12}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_14
    iget-object v4, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A03()I

    move-result v12

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/00WQ;->A6k:Z

    if-eqz v8, :cond_30

    invoke-virtual {v8, v11}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v3

    if-ne v3, v6, :cond_30

    :goto_15
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_30
    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v11, v3, :cond_34

    if-le v12, v9, :cond_34

    goto :goto_15

    :cond_31
    iget-object v4, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v3, :cond_32

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v3, :cond_33

    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v3, 0x810f74000c57a5L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_32
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_16
    invoke-static {v12}, LX/0258;->A0g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v11, v4, v3, v12}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    new-instance v3, LX/0HLP;

    invoke-direct {v3, v4}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_14

    :cond_33
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_16

    :cond_34
    sget-object v19, LX/0PXC;->A00:LX/0PXC;

    iget-object v12, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0KHF;

    iget-object v9, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0cko;

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/0PXC;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0KHF;LX/0cko;LX/0bjo;)LX/0KHF;

    move-result-object v3

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0MQ2;->A00(LX/0KHF;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    invoke-virtual {v11, v8}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v12

    if-eqz v3, :cond_35

    iget-object v9, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v11, v7, LX/0CXw;->A01:I

    iget v8, v7, LX/0CXw;->A00:I

    invoke-static {v9, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/16 v3, 0x26

    if-eq v4, v3, :cond_39

    const/16 v3, 0x4c

    if-eq v4, v3, :cond_39

    :cond_35
    const/4 v8, 0x0

    :goto_17
    if-nez v8, :cond_27

    :cond_36
    if-nez v10, :cond_38

    iget-object v2, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v3, v2, :cond_38

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-boolean v4, v1, LX/00WQ;->A6G:Z

    invoke-virtual {v1}, LX/00WQ;->A0o()Z

    move-result v3

    const-string v1, "serverStatus: "

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " targetStatus: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " allowMultipleConfigures: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasMultiConfigTargetsThatNeedConfiguration: "

    invoke-static {v1, v2, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0cko;

    iget-object v2, v7, LX/0CXw;->A07:LX/00WQ;

    sget-object v1, LX/0IC3;->A0A:LX/0IC3;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_18
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :cond_38
    if-eqz v10, :cond_37

    invoke-virtual {v1}, LX/00WQ;->A0P()V

    goto :goto_18

    :cond_39
    :pswitch_1
    if-eqz v12, :cond_3a

    const/4 v3, 0x2

    if-ge v8, v3, :cond_35

    :goto_19
    iget-object v3, v7, LX/0CXw;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0u:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v9, v3, :cond_3d

    iget-object v4, v7, LX/0CXw;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_3c

    iget-object v4, v7, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04ou;

    invoke-direct {v3, v4}, LX/04ou;-><init>(LX/0NuT;)V

    new-instance v4, LX/04pA;

    invoke-direct {v4, v3}, LX/04pA;-><init>(LX/04ox;)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/04pA;->A01(Ljava/lang/Integer;)V

    const-string v3, "http://instagram.com/p-ng"

    iput-object v3, v4, LX/04pA;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/04pA;->A00()LX/06mu;

    move-result-object v9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v7, LX/0CXw;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    goto :goto_1a

    :cond_3a
    if-ge v11, v6, :cond_35

    goto :goto_19

    :goto_1a
    :try_start_18
    new-instance v4, LX/06ky;

    invoke-direct {v4}, LX/06ky;-><init>()V

    sget-object v3, LX/04xh;->A09:LX/04xh;

    iput-object v3, v4, LX/06ky;->A06:LX/04xh;

    invoke-virtual {v4}, LX/06ky;->A00()LX/06kz;

    move-result-object v4

    sget-object v3, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v3}, LX/02iy;->A00()LX/02ix;

    new-instance v3, LX/06mv;

    invoke-direct {v3, v9, v4}, LX/06mv;-><init>(LX/06mu;LX/06kz;)V

    invoke-static {v3}, LX/02ix;->A00(LX/06mv;)LX/001F;

    move-result-object v8

    iget v4, v8, LX/001F;->A02:I

    const/16 v3, 0xc8

    if-ne v4, v3, :cond_3b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v7, LX/0CXw;->A03:Ljava/lang/Integer;

    goto :goto_1b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    move-exception v3

    invoke-static {v3}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    if-eqz v8, :cond_3c

    :cond_3b
    :goto_1b
    iget-object v3, v8, LX/001F;->A00:LX/04wo;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/04wo;->AaW()V

    :cond_3c
    iget-object v4, v7, LX/0CXw;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_35

    :cond_3d
    if-eqz v12, :cond_3e

    iget v3, v7, LX/0CXw;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/0CXw;->A00:I

    :goto_1c
    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_3e
    iget v3, v7, LX/0CXw;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/0CXw;->A01:I

    goto :goto_1c

    :catchall_e
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    throw v0

    :catchall_f
    move-exception v0

    :try_start_1a
    monitor-exit v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
