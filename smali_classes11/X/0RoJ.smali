.class public final LX/0RoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAY;


# instance fields
.field public final synthetic A00:LX/0QJw;


# direct methods
.method public constructor <init>(LX/0QJw;)V
    .locals 0

    iput-object p1, p0, LX/0RoJ;->A00:LX/0QJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etx(Ljava/util/List;)V
    .locals 50

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0RoJ;->A00:LX/0QJw;

    monitor-enter v6

    :try_start_0
    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, v6, LX/0QJw;->A0N:LX/0OFI;

    iget-object v2, v3, LX/0OFI;->A01:LX/0aqk;

    iget-object v1, v6, LX/0QJw;->A03:LX/0POL;

    iget-object v0, v6, LX/0QJw;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0aqk;->BtC(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v6, LX/0QJw;->A03:LX/0POL;

    const/4 v11, 0x0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PPr;

    iget-object v1, v0, LX/0PPr;->A03:LX/0Hne;

    sget-object v0, LX/0Hne;->A03:LX/0Hne;

    if-eq v1, v0, :cond_1

    :goto_1
    check-cast v2, LX/0PPr;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0PPr;->A03:LX/0Hne;

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    const-string v1, "Strategy config list is empty"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0QJw;->A05(LX/0QJw;Ljava/lang/Exception;)V

    goto/16 :goto_24

    :cond_2
    move-object v2, v11

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v6, LX/0QJw;->A0A:Ljava/lang/Exception;

    const-string v0, "Media metadata unavailable for "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " upload"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/videolite/uploader/MediaMetadataUnavailableException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MediaUploader"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v2}, LX/0QJw;->A05(LX/0QJw;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    return-void

    :cond_6
    :try_start_1
    iget-object v5, v6, LX/0QJw;->A0N:LX/0OFI;

    iget-boolean v0, v5, LX/0OFI;->A0d:Z

    move/from16 v17, v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0OFI;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/0OFI;->A0F:LX/0cAK;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v2, "Required value was null."

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v3}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v1

    iget-object v0, v6, LX/0QJw;->A03:LX/0POL;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/0POL;->A08:J

    iget-wide v0, v1, LX/0POL;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    const/16 v21, 0x0

    if-gez v0, :cond_a

    const/16 v21, 0x1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0PHi;->A00()LX/0PPr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v19

    iput v0, v6, LX/0QJw;->A00:I

    move-object v4, v1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :cond_9
    const/16 v21, 0x0

    :cond_a
    :goto_4
    :try_start_7
    iget-object v0, v6, LX/0QJw;->A0Q:LX/0OKv;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, LX/0OKv;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0PPr;

    iget-object v8, v9, LX/0PPr;->A03:LX/0Hne;

    iget-boolean v0, v9, LX/0PPr;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v9, LX/0PPr;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/0PPr;->A02:LX/0PQK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0PQK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_6
    filled-new-array {v8, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v7, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    move-object v0, v11

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_d
    iget-object v0, v6, LX/0QJw;->A0U:Ljava/util/List;

    move-object/from16 v47, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PPr;

    iget-object v0, v7, LX/0PPr;->A03:LX/0Hne;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_e

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    :cond_e
    iget-object v4, v6, LX/0QJw;->A0M:LX/0ODc;

    invoke-virtual {v4}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v6, LX/0QJw;->A03:LX/0POL;

    iget-object v0, v7, LX/0PPr;->A02:LX/0PQK;

    move-object/from16 v22, v0

    iget-boolean v14, v7, LX/0PPr;->A05:Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x0

    sget-object v8, LX/0Hne;->A03:LX/0Hne;

    move-object/from16 v0, v46

    if-eq v0, v8, :cond_f

    const/4 v2, 0x1

    :cond_f
    const-string v10, "estimated_resized_file_size"

    const-string v11, "target_upload_settings_mode"

    if-eqz v2, :cond_12

    if-eqz v1, :cond_11

    if-eqz v22, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v0, v1, LX/0POL;->A09:J

    goto :goto_9

    :goto_8
    invoke-virtual/range {v22 .. v22}, LX/0PQK;->A00()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v1, LX/0POL;->A08:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    :goto_9
    const-string v2, "transcode"

    invoke-virtual {v9, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "is_streaming_transcode"

    invoke-static {v0, v9, v14}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Hne;->A04:LX/0Hne;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_11
    :try_start_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1f

    :cond_12
    if-ne v0, v8, :cond_13

    const-string v0, "raw"

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    const-string v0, "resized_ptv"

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xbde48

    invoke-static {v10, v9, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_b

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v6, LX/0QJw;->A0H:LX/0cAJ;

    move-object/from16 v45, v0

    iget-object v2, v6, LX/0QJw;->A0L:LX/0NNu;

    new-instance v1, LX/0PNt;

    invoke-direct {v1, v0, v2, v9}, LX/0PNt;-><init>(LX/0cAJ;LX/0NNu;Ljava/util/Map;)V

    new-instance v13, LX/0Rqo;

    invoke-direct {v13, v1, v6}, LX/0Rqo;-><init>(LX/0PNt;LX/0QJw;)V

    iget-object v0, v6, LX/0QJw;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0QJw;->A08:LX/0KKS;

    move-object/from16 v23, v0

    const-string v25, "Required value was null."

    if-eqz v0, :cond_30

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v1, v19

    if-eq v0, v1, :cond_2f

    iget-boolean v0, v7, LX/0PPr;->A04:Z

    move/from16 v28, v0

    iget-wide v2, v7, LX/0PPr;->A01:J

    iget-wide v0, v7, LX/0PPr;->A00:J

    iget-object v12, v6, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v12, :cond_2e

    iget-object v7, v6, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v6, LX/0QJw;->A03:LX/0POL;

    invoke-virtual {v4}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v44

    iget-object v11, v6, LX/0QJw;->A0J:LX/0OBn;

    iget-object v4, v6, LX/0QJw;->A07:LX/0PEp;

    move-object/from16 v27, v4

    iget v4, v6, LX/0QJw;->A00:I

    move/from16 v26, v4

    iget-object v15, v5, LX/0OFI;->A0U:Ljava/lang/Integer;

    iget-object v10, v6, LX/0QJw;->A0T:Ljava/lang/String;

    iget-object v9, v6, LX/0QJw;->A02:LX/0PRM;

    invoke-virtual {v6}, LX/0QJw;->A06()LX/0KFI;

    move-result-object v8

    invoke-static/range {v45 .. v45}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rma;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Rma;->A06:LX/0POL;

    iput-object v5, v4, LX/0Rma;->A0C:LX/0OFI;

    move-object/from16 v7, v45

    iput-object v7, v4, LX/0Rma;->A03:LX/0cAJ;

    iput-object v11, v4, LX/0Rma;->A08:LX/0OBn;

    iput-object v13, v4, LX/0Rma;->A0H:LX/0bhl;

    move-object/from16 v7, v22

    iput-object v7, v4, LX/0Rma;->A07:LX/0PQK;

    move-object/from16 v7, v46

    iput-object v7, v4, LX/0Rma;->A0E:LX/0Hne;

    iput-boolean v14, v4, LX/0Rma;->A0Y:Z

    move/from16 v7, v28

    iput-boolean v7, v4, LX/0Rma;->A0X:Z

    iput-wide v2, v4, LX/0Rma;->A02:J

    iput-wide v0, v4, LX/0Rma;->A01:J

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0Rma;->A0D:LX/0PEp;

    iput-object v12, v4, LX/0Rma;->A0W:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v4, LX/0Rma;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0Rma;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v10, v4, LX/0Rma;->A0O:Ljava/lang/String;

    iput-object v9, v4, LX/0Rma;->A04:LX/0PRM;

    iput-object v8, v4, LX/0Rma;->A0A:LX/0KFI;

    invoke-static/range {v24 .. v24}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0I:Ljava/io/File;

    iget-object v2, v5, LX/0OFI;->A03:LX/0bym;

    iput-object v2, v4, LX/0Rma;->A0G:LX/0bym;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0R:Ljava/util/List;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v14, v4, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0XCy;->A00:Ljava/util/Comparator;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v4, LX/0Rma;->A0V:Ljava/util/TreeSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0P:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Rma;->A0Q:Ljava/util/HashMap;

    iget-boolean v1, v5, LX/0OFI;->A0c:Z

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0NXD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0NXD;->A06:LX/0bhl;

    iput-object v2, v0, LX/0NXD;->A05:LX/0bym;

    const v2, 0x3dcccccd    # 0.1f

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :cond_14
    iput v2, v0, LX/0NXD;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iput v1, v0, LX/0NXD;->A03:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v0, v4, LX/0Rma;->A0B:LX/0NXD;

    iput-object v14, v4, LX/0Rma;->A0L:Ljava/lang/Integer;

    iget-object v0, v5, LX/0OFI;->A02:LX/0OKv;

    invoke-virtual {v0}, LX/0OKv;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/0Rma;->A0C:LX/0OFI;

    iget-wide v0, v2, LX/0OFI;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/0OFI;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, v2, LX/0OFI;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v4, LX/0Rma;->A07:LX/0PQK;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0PQK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentedMediaUploadStrategy"

    filled-new-array {v0, v3, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_c
    iput-object v0, v4, LX/0Rma;->A0N:Ljava/lang/String;

    move-object/from16 v39, v45

    move-object/from16 v40, v22

    move-object/from16 v41, v4

    move-object/from16 v42, v46

    move-object/from16 v43, v23

    invoke-static/range {v39 .. v44}, LX/0Rma;->A00(LX/0cAJ;LX/0PQK;LX/0Rma;LX/0Hne;LX/0KKS;Ljava/util/Map;)LX/0QKH;

    move-result-object v3

    const-string v31, "Cannot restore state in SegmentedMediaUploadStrategy"

    const-string v32, "videolite-crash-recovery"

    iget-object v0, v4, LX/0Rma;->A0D:LX/0PEp;

    if-eqz v0, :cond_3d

    goto :goto_d

    :cond_15
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    :try_start_a
    iget-object v2, v4, LX/0Rma;->A0N:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0PEp;->A00(LX/0PEp;)V

    iget-object v1, v0, LX/0PEp;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v33

    if-eqz v33, :cond_3d

    const-string v1, "uploadProtocol"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    monitor-enter v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v0, "mStartInvoked"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0QKH;->A0N:Z

    const-string v0, "mEndInvoked"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0QKH;->A0K:Z

    const-string v0, "mStartResponse"

    const-string v2, ""

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0Ii8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ii8;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0QKH;->A04:LX/0Ii8;

    :cond_16
    iget-object v10, v3, LX/0QKH;->A0G:Ljava/util/Set;

    const-string v0, "mSegments"

    invoke-static {v13, v0}, LX/0254;->A12(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_17

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0PQs;

    invoke-direct {v0, v1}, LX/0PQs;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_17
    iget-object v10, v3, LX/0QKH;->A0H:Ljava/util/Set;

    const-string v0, "mTransfedSegments"

    invoke-static {v13, v0}, LX/0254;->A12(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v8, :cond_18

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0PQs;

    invoke-direct {v0, v1}, LX/0PQs;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_18
    iget-object v0, v3, LX/0QKH;->A0E:Ljava/util/Map;

    move-object/from16 v24, v0

    const-string v0, "mTransferResults"

    invoke-static {v13, v0}, LX/0254;->A12(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v12, :cond_1e

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Segment"

    invoke-static {v1, v0}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v10, LX/0PQs;

    invoke-direct {v10, v0}, LX/0PQs;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "UploadResult"

    invoke-static {v1, v0}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v8, LX/0KWC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "mSuccessfulResult"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0KWC;->A05:Ljava/lang/String;

    const-string v0, "mResponse"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0KWC;->A03:Ljava/lang/String;

    const-string v0, "mDedupState"

    invoke-static {v9, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    move-object v0, v14

    goto :goto_11

    :cond_19
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_1a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_11
    iput-object v0, v8, LX/0KWC;->A02:Ljava/lang/Integer;

    const-string v0, "mUploadId"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_1b

    move-object v0, v7

    :cond_1b
    iput-object v0, v8, LX/0KWC;->A07:Ljava/lang/String;

    const-string v0, "mStatus"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    move-object v0, v7

    :cond_1c
    iput-object v0, v8, LX/0KWC;->A04:Ljava/lang/String;

    const-string v0, "mUploadDomain"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    move-object v0, v7

    :cond_1d
    iput-object v0, v8, LX/0KWC;->A06:Ljava/lang/String;

    const-string v0, "mDedupDigestComputeTimeMs"

    invoke-static {v9, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/0KWC;->A01:J

    iput-object v7, v8, LX/0KWC;->A09:Ljava/util/HashMap;

    iput-object v7, v8, LX/0KWC;->A08:Ljava/util/Collection;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v8, LX/0KWC;->A0A:Ljava/util/Map;

    const-string v1, "mStatusCode"

    move/from16 v0, v19

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0KWC;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_10

    :cond_1e
    const-string v0, "mUploadRetryId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QKH;->A0B:Ljava/lang/String;

    :cond_1f
    const-string v0, "mUploadProtocolId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v13, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QKH;->A09:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_20
    :try_start_c
    monitor-exit v3

    const-string v1, "mPrevUploadedSegmentByType"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v8, LX/0OLM;

    invoke-direct {v8, v0}, LX/0OLM;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, v4, LX/0Rma;->A0Q:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    goto :goto_13

    :cond_21
    sget-object v0, LX/0HwZ;->A05:LX/0HwZ;

    goto :goto_14

    :cond_22
    sget-object v0, LX/0HwZ;->A03:LX/0HwZ;

    goto :goto_14

    :goto_13
    sget-object v0, LX/0HwZ;->A04:LX/0HwZ;

    :goto_14
    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    const-string v1, "mTranscodeResults"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0254;->A12(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lorg/json/JSONArray;->length()I

    move-result v29

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_15
    move/from16 v0, v29

    if-ge v11, v0, :cond_27

    iget-object v0, v4, LX/0Rma;->A0S:Ljava/util/List;

    move-object/from16 v34, v0

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0PRB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    const-string v0, "outputFilePath"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/0PRB;->A0K:Ljava/io/File;

    const-string v0, "originalFileSize"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0C:J

    const-string v0, "outputFileSize"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0D:J

    const-string v0, "sourceWidth"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A04:I

    const-string v0, "sourceHeight"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A03:I

    const-string v0, "sourceBitRate"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0E:J

    const-string v0, "sourceFrameRate"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A02:I

    const-string v0, "targetWidth"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A0A:I

    const-string v0, "targetHeight"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A08:I

    const-string v0, "targetBitRate"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0F:J

    const-string v0, "targetFrameRate"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A07:I

    const-string v0, "targetRotationDegreesClockwise"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A09:I

    const-string v0, "videoTime"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0G:J

    const-string v0, "frameDropPercent"

    invoke-static {v8, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A00:D

    const-string v0, "isLastSegment"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0PRB;->A0N:Z

    const-string v0, "trackType"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0L6x;->A00(I)LX/0Hwz;

    move-result-object v0

    iput-object v0, v7, LX/0PRB;->A0J:LX/0Hwz;

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    iput-object v0, v7, LX/0PRB;->A0H:LX/0PRE;

    const-string v0, "mediaDemuxerStats"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v8, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v28

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v27

    :goto_16
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v27 .. v27}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v25

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v24

    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v24 .. v24}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/0OJu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0OJu;->A03:J

    iput-wide v0, v9, LX/0OJu;->A00:J

    iput-wide v0, v9, LX/0OJu;->A02:J

    iput-wide v0, v9, LX/0OJu;->A01:J

    iput-object v2, v9, LX/0OJu;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/0OJu;->A04:Ljava/lang/String;

    const-string v0, "start_read_time_us"

    invoke-static {v10, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0OJu;->A03:J

    const-string v0, "end_read_time_us"

    invoke-static {v10, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0OJu;->A00:J

    const-string v0, "frame_before_start_read_time_us"

    invoke-static {v10, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0OJu;->A02:J

    const-string v0, "frame_after_end_read_time_us"

    invoke-static {v10, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0OJu;->A01:J

    const-string v0, "track_info_map"

    invoke-static {v10, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0OJu;->A05:Ljava/lang/String;

    const-string v0, "exceptions"

    invoke-static {v10, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0OJu;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v13, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_17

    :cond_24
    invoke-static/range {v26 .. v26}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v14, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_16

    :cond_25
    iput-object v14, v7, LX/0PRB;->A0M:Ljava/util/Map;

    const-string v0, "outputIndex"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A01:I

    const-string v0, "framePts"

    invoke-static {v8, v0}, LX/0258;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRB;->A0B:J

    const-string v0, "targetColorSpace"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A05:I

    const-string v0, "targetColorTransfer"

    invoke-static {v8, v0}, LX/0258;->A0H(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PRB;->A06:I

    const-string v0, "targetCodec"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v7, LX/0PRB;->A0L:Ljava/lang/String;

    const-string v0, "useHLGHdrTranscode"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0PRB;->A0O:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    move-object v0, v2

    goto :goto_18

    :goto_19
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_15

    :cond_27
    const-string v1, "mSucceededTranscoderSegments"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0254;->A12(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_1a
    if-ge v12, v7, :cond_28

    iget-object v2, v4, LX/0Rma;->A0R:Ljava/util/List;

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OLM;

    invoke-direct {v0, v1}, LX/0OLM;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_28
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Rma;->A0L:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Rma;->A0R:Ljava/util/List;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0XCl;->A00:LX/0XCl;

    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_29
    :goto_1b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLM;

    iget-object v0, v1, LX/0OLM;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0OLM;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0OLM;->A05:Ljava/io/File;

    move-object/from16 v25, v0

    iget-wide v9, v1, LX/0OLM;->A02:J

    iget-object v15, v1, LX/0OLM;->A04:LX/0HwZ;

    iget v12, v1, LX/0OLM;->A00:I

    iget-object v11, v1, LX/0OLM;->A06:Ljava/lang/String;

    iget-wide v7, v1, LX/0OLM;->A03:J

    iget-wide v0, v1, LX/0OLM;->A01:J

    new-instance v2, LX/0PQs;

    move-object/from16 v33, v2

    move-object/from16 v34, v15

    move-object/from16 v35, v25

    move-object/from16 v36, v11

    move/from16 v37, v12

    move-wide/from16 v38, v9

    move-wide/from16 v40, v7

    move-wide/from16 v42, v0

    invoke-direct/range {v33 .. v43}, LX/0PQs;-><init>(LX/0HwZ;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2b

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_2b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Rma;->A0L:Ljava/lang/Integer;

    goto/16 :goto_21
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_2c
    :try_start_f
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1f

    :cond_2d
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1f

    :cond_2e
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_2f
    if-eqz v17, :cond_37

    goto :goto_1e

    :cond_30
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_31
    move-object/from16 v1, v47

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v48 .. v48}, LX/0OKv;->A00()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0blk;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/0blk;->E1F()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_32

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    move-object/from16 v0, v48

    instance-of v0, v0, LX/0EOC;

    if-eqz v0, :cond_35

    if-nez v21, :cond_35

    invoke-static {v6}, LX/0QJw;->A03(LX/0QJw;)V

    invoke-static {v6}, LX/0QJw;->A04(LX/0QJw;)V

    goto :goto_1d

    :cond_34
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->clear()V

    move-object/from16 v0, v47

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v19

    iput v0, v6, LX/0QJw;->A00:I

    :cond_35
    :goto_1d
    iget v1, v6, LX/0QJw;->A00:I

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blk;

    iput-object v1, v6, LX/0QJw;->A06:LX/0blk;

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0QJw;->A0C:Z

    if-eqz v1, :cond_36

    goto/16 :goto_23

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :goto_1e
    iget-object v2, v5, LX/0OFI;->A0W:Ljava/lang/String;

    if-nez v2, :cond_38

    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1f
    throw v0

    :cond_37
    iget-object v0, v6, LX/0QJw;->A09:Ljava/io/File;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_38
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v6, LX/0QJw;->A02:LX/0PRM;

    iget-object v9, v6, LX/0QJw;->A03:LX/0POL;

    invoke-virtual {v6}, LX/0QJw;->A06()LX/0KFI;

    move-result-object v0

    invoke-static/range {v45 .. v45}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0RmZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0RmZ;->A04:LX/0OFI;

    iput-object v2, v4, LX/0RmZ;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0RmZ;->A09:Ljava/util/Map;

    iput-object v1, v4, LX/0RmZ;->A01:LX/0PRM;

    iput-object v0, v4, LX/0RmZ;->A03:LX/0KFI;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0RmZ;->A00:LX/0cAJ;

    iput-object v13, v4, LX/0RmZ;->A07:LX/0bhl;

    iget-object v0, v5, LX/0OFI;->A03:LX/0bym;

    iput-object v0, v4, LX/0RmZ;->A06:LX/0bym;

    iput-object v9, v4, LX/0RmZ;->A02:LX/0POL;

    new-instance v10, LX/0NVM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0NVM;->A04:Ljava/util/Map;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, v45

    iput-object v0, v10, LX/0NVM;->A03:LX/0cAJ;

    goto :goto_20

    :cond_39
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_20
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    new-instance v7, LX/0PFH;

    move-object/from16 v0, v45

    invoke-direct {v7, v0, v11}, LX/0PFH;-><init>(LX/0cAJ;Ljava/util/Map;)V

    invoke-static {v2}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v3, LX/0J4N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0J4N;->A02:Ljava/util/Map;

    if-eqz v11, :cond_3a

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_3a
    const-wide/16 v11, -0x1

    cmp-long v0, v13, v11

    if-eqz v0, :cond_3b

    const-string v0, "file_size"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "total_bytes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    move-object/from16 v0, v45

    iput-object v0, v3, LX/0J4N;->A01:LX/0cAJ;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    move-object/from16 v22, v23

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move/from16 v29, v0

    invoke-virtual/range {v22 .. v29}, LX/0KKS;->A00(LX/0J4N;LX/0POL;LX/0blk;LX/0PFH;LX/0NVM;LX/0Hne;Z)LX/0QKH;

    move-result-object v0

    iput-object v0, v4, LX/0RmZ;->A05:LX/0QKH;

    goto :goto_22

    :catch_1
    move-exception v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Rma;->A0L:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Rma;->A0C:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    if-eqz v2, :cond_3c

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-interface {v2, v3, v1, v0}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_21
    move-object/from16 v39, v45

    move-object/from16 v40, v22

    move-object/from16 v41, v4

    move-object/from16 v42, v46

    move-object/from16 v43, v23

    invoke-static/range {v39 .. v44}, LX/0Rma;->A00(LX/0cAJ;LX/0PQK;LX/0Rma;LX/0Hne;LX/0KKS;Ljava/util/Map;)LX/0QKH;

    move-result-object v3

    iget-object v0, v4, LX/0Rma;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0Rma;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0Rma;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3d
    iput-object v3, v4, LX/0Rma;->A0F:LX/0QKH;

    :goto_22
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :goto_23
    invoke-interface {v1}, LX/0blk;->GxT()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_24
    monitor-exit v6

    iget-object v1, v6, LX/0QJw;->A0R:LX/0bym;

    move-object/from16 v0, v49

    invoke-interface {v1, v0}, LX/0bym;->Fp7(Ljava/util/List;)V

    return-void

    :catchall_1
    :try_start_12
    move-exception v0

    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    throw v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0RoJ;->A00:LX/0QJw;

    invoke-static {v0, p1}, LX/0QJw;->A05(LX/0QJw;Ljava/lang/Exception;)V

    return-void
.end method
