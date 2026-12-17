.class public final LX/0alY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJy;


# instance fields
.field public final synthetic A00:LX/0XgS;


# direct methods
.method public constructor <init>(LX/0XgS;)V
    .locals 0

    iput-object p1, p0, LX/0alY;->A00:LX/0XgS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eek(Ljava/util/List;)V
    .locals 53

    const/16 v24, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0alY;->A00:LX/0XgS;

    monitor-enter v6

    :try_start_0
    move-object/from16 v52, p1

    invoke-static/range {v52 .. v52}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, v6, LX/0XgS;->A0P:LX/0Ume;

    iget-object v2, v3, LX/0Ume;->A01:LX/0mDE;

    iget-object v1, v6, LX/0XgS;->A03:LX/0WPi;

    iget-object v0, v6, LX/0XgS;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0mDE;->BaE(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v5, v6, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v5, LX/0Ume;->A0S:LX/0WBg;

    move-object/from16 v17, v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WZo;

    iget-object v1, v2, LX/0WZo;->A03:LX/0N4T;

    sget-object v0, LX/0N4T;->A04:LX/0N4T;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0N4T;->A02:LX/0N4T;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/0N4T;->A02:LX/0N4T;

    iget-object v0, v2, LX/0WZo;->A02:LX/0WdH;

    invoke-static {v0, v1}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    iget-object v0, v6, LX/0XgS;->A03:LX/0WPi;

    const/4 v11, 0x0

    if-nez v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WZo;

    iget-object v1, v0, LX/0WZo;->A03:LX/0N4T;

    sget-object v0, LX/0N4T;->A03:LX/0N4T;

    if-eq v1, v0, :cond_8

    :goto_3
    check-cast v2, LX/0WZo;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0WZo;->A03:LX/0N4T;

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_b

    const-string v1, "Strategy config list is empty"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V

    goto/16 :goto_27

    :cond_9
    move-object v2, v11

    goto :goto_3

    :cond_a
    move-object v1, v11

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    iget-object v3, v6, LX/0XgS;->A0B:Ljava/lang/Exception;

    const-string v0, "Media metadata unavailable for "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " upload"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/videolite/uploader/MediaMetadataUnavailableException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MediaUploader"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v2}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V

    goto/16 :goto_26

    :cond_c
    iget-boolean v0, v5, LX/0Ume;->A0e:Z

    move/from16 v16, v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Ume;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0Ume;->A0F:LX/0mmo;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "Required value was null."

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v3}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v1

    iget-object v0, v6, LX/0XgS;->A03:LX/0WPi;

    if-eqz v0, :cond_e

    iget-wide v2, v0, LX/0WPi;->A08:J

    iget-wide v0, v1, LX/0WPi;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    const/16 v20, 0x0

    if-gez v0, :cond_10

    const/16 v20, 0x1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0N4T;->A03:LX/0N4T;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v24

    iput v0, v6, LX/0XgS;->A00:I

    move-object v4, v2

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_f
    const/16 v20, 0x0

    :cond_10
    :goto_6
    :try_start_6
    iget-object v0, v6, LX/0XgS;->A0S:LX/0VFd;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, LX/0VFd;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0WZo;

    iget-object v8, v9, LX/0WZo;->A03:LX/0N4T;

    iget-boolean v0, v9, LX/0WZo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v9, LX/0WZo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/0WZo;->A02:LX/0WdH;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0WdH;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_8
    filled-new-array {v8, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    move-object v0, v11

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_13
    iget-object v0, v6, LX/0XgS;->A0W:Ljava/util/List;

    move-object/from16 v50, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WZo;

    iget-object v0, v7, LX/0WZo;->A03:LX/0N4T;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_14

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v1}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    :cond_14
    iget-object v4, v6, LX/0XgS;->A0O:LX/0Ui6;

    invoke-virtual {v4}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v6, LX/0XgS;->A03:LX/0WPi;

    iget-object v2, v7, LX/0WZo;->A02:LX/0WdH;

    move-object/from16 v21, v2

    iget-boolean v10, v7, LX/0WZo;->A05:Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x0

    sget-object v1, LX/0N4T;->A03:LX/0N4T;

    move-object/from16 v2, v49

    if-eq v2, v1, :cond_15

    const/4 v3, 0x1

    :cond_15
    const-string v8, "estimated_resized_file_size"

    const-string v11, "target_upload_settings_mode"

    if-eqz v3, :cond_18

    if-eqz v0, :cond_17

    if-eqz v21, :cond_16

    goto :goto_a

    :cond_16
    iget-wide v0, v0, LX/0WPi;->A09:J

    goto :goto_b

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/0WdH;->A00()I

    move-result v1

    int-to-long v2, v1

    iget-wide v0, v0, LX/0WPi;->A08:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    :goto_b
    const-string v2, "transcode"

    invoke-virtual {v9, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "is_streaming_transcode"

    invoke-static {v0, v9, v10}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0N4T;->A04:LX/0N4T;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_17
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_18
    if-ne v2, v1, :cond_19

    const-string v0, "raw"

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    const-string v0, "resized_ptv"

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xbde48

    invoke-static {v8, v9, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_d

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v0, v6, LX/0XgS;->A0J:LX/0mmg;

    move-object/from16 v48, v0

    iget-object v2, v6, LX/0XgS;->A0N:LX/0TWO;

    new-instance v1, LX/0WMo;

    invoke-direct {v1, v0, v2, v9}, LX/0WMo;-><init>(LX/0mmg;LX/0TWO;Ljava/util/Map;)V

    new-instance v23, LX/0amx;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v6, v7}, LX/0amx;-><init>(LX/0WMo;LX/0XgS;LX/0WZo;)V

    iget-object v0, v6, LX/0XgS;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0XgS;->A08:LX/0QS2;

    move-object/from16 v22, v0

    const-string v27, "Required value was null."

    if-eqz v0, :cond_3a

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v1, v24

    if-eq v0, v1, :cond_39

    iget-boolean v9, v7, LX/0WZo;->A04:Z

    iget-wide v2, v7, LX/0WZo;->A01:J

    iget-wide v0, v7, LX/0WZo;->A00:J

    iget-object v14, v6, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v14, :cond_38

    iget-object v7, v6, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v7, :cond_37

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v6, LX/0XgS;->A03:LX/0WPi;

    invoke-virtual {v4}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v46

    iget-object v13, v6, LX/0XgS;->A0L:LX/0URN;

    iget-object v4, v6, LX/0XgS;->A07:LX/0Vnv;

    move-object/from16 v30, v4

    iget v4, v6, LX/0XgS;->A00:I

    move/from16 v29, v4

    iget-object v4, v5, LX/0Ume;->A0V:Ljava/lang/Integer;

    move-object/from16 v28, v4

    iget-object v15, v6, LX/0XgS;->A0V:Ljava/lang/String;

    iget-object v12, v6, LX/0XgS;->A02:LX/0WeX;

    invoke-virtual {v6}, LX/0XgS;->A0B()LX/0QJ0;

    move-result-object v11

    new-instance v8, LX/0lbt;

    move/from16 v4, v25

    invoke-direct {v8, v6, v4}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ajv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ajv;->A06:LX/0WPi;

    iput-object v5, v4, LX/0ajv;->A0C:LX/0Ume;

    move-object/from16 v7, v48

    iput-object v7, v4, LX/0ajv;->A03:LX/0mmg;

    iput-object v13, v4, LX/0ajv;->A08:LX/0URN;

    move-object/from16 v7, v23

    iput-object v7, v4, LX/0ajv;->A0H:LX/0mdo;

    move-object/from16 v7, v21

    iput-object v7, v4, LX/0ajv;->A07:LX/0WdH;

    move-object/from16 v7, v49

    iput-object v7, v4, LX/0ajv;->A0E:LX/0N4T;

    iput-boolean v10, v4, LX/0ajv;->A0Z:Z

    iput-boolean v9, v4, LX/0ajv;->A0Y:Z

    iput-wide v2, v4, LX/0ajv;->A02:J

    iput-wide v0, v4, LX/0ajv;->A01:J

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0ajv;->A0D:LX/0Vnv;

    iput-object v14, v4, LX/0ajv;->A0W:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0ajv;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0ajv;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v15, v4, LX/0ajv;->A0O:Ljava/lang/String;

    iput-object v12, v4, LX/0ajv;->A04:LX/0WeX;

    iput-object v11, v4, LX/0ajv;->A0A:LX/0QJ0;

    iput-object v8, v4, LX/0ajv;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v26 .. v26}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0I:Ljava/io/File;

    iget-object v2, v5, LX/0Ume;->A03:LX/0mk0;

    iput-object v2, v4, LX/0ajv;->A0G:LX/0mk0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0R:Ljava/util/List;

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0iAr;->A00:Ljava/util/Comparator;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v4, LX/0ajv;->A0V:Ljava/util/TreeSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0P:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ajv;->A0Q:Ljava/util/HashMap;

    iget-boolean v3, v5, LX/0Ume;->A0d:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UH2;->A06:LX/0mdo;

    iput-object v2, v1, LX/0UH2;->A05:LX/0mk0;

    const v2, 0x3dcccccd    # 0.1f

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iput v2, v1, LX/0UH2;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    iput v0, v1, LX/0UH2;->A03:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v1, v4, LX/0ajv;->A0B:LX/0UH2;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0ajv;->A0L:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Ume;->A02:LX/0VFd;

    invoke-virtual {v0}, LX/0VFd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v7, v4, LX/0ajv;->A0C:LX/0Ume;

    iget-wide v0, v7, LX/0Ume;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v7, LX/0Ume;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v7, LX/0Ume;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v4, LX/0ajv;->A07:LX/0WdH;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0WdH;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentedMediaUploadStrategy"

    filled-new-array {v0, v3, v2, v7, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_e
    iput-object v0, v4, LX/0ajv;->A0N:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_1d

    if-nez v10, :cond_1c

    if-nez v9, :cond_1c

    goto :goto_10

    :cond_1c
    const-string v0, "File preparation requires non-streaming, non-segmented transcoding"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_23

    :cond_1d
    :goto_10
    move-object/from16 v41, v48

    move-object/from16 v42, v21

    move-object/from16 v43, v4

    move-object/from16 v44, v49

    move-object/from16 v45, v22

    invoke-static/range {v41 .. v46}, LX/0ajv;->A00(LX/0mmg;LX/0WdH;LX/0ajv;LX/0N4T;LX/0QS2;Ljava/util/Map;)LX/0XdT;

    move-result-object v3

    const-string v33, "Cannot restore state in SegmentedMediaUploadStrategy"

    const-string v34, "videolite-crash-recovery"

    iget-object v0, v4, LX/0ajv;->A0C:LX/0Ume;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/0Ume;->A0S:LX/0WBg;

    if-nez v0, :cond_35

    iget-object v0, v4, LX/0ajv;->A0D:LX/0Vnv;

    if-eqz v0, :cond_35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v4, LX/0ajv;->A0N:Ljava/lang/String;

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vnv;->A00(LX/0Vnv;)V

    iget-object v1, v0, LX/0Vnv;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v37

    if-eqz v37, :cond_35

    const-string v1, "uploadProtocol"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    monitor-enter v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v0, "mStartInvoked"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XdT;->A0N:Z

    const-string v0, "mEndInvoked"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XdT;->A0K:Z

    const-string v0, "mStartResponse"

    const-string v2, ""

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0OY3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OY3;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0XdT;->A04:LX/0OY3;

    :cond_1e
    iget-object v10, v3, LX/0XdT;->A0G:Ljava/util/Set;

    const-string v0, "mSegments"

    invoke-static {v14, v0}, LX/058S;->A10(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v8, :cond_1f

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Wdx;

    invoke-direct {v0, v1}, LX/0Wdx;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1f
    iget-object v10, v3, LX/0XdT;->A0H:Ljava/util/Set;

    const-string v0, "mTransfedSegments"

    invoke-static {v14, v0}, LX/058S;->A10(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v8, :cond_20

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Wdx;

    invoke-direct {v0, v1}, LX/0Wdx;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_20
    iget-object v15, v3, LX/0XdT;->A0E:Ljava/util/Map;

    const-string v0, "mTransferResults"

    invoke-static {v14, v0}, LX/058S;->A10(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v12, :cond_26

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Segment"

    invoke-static {v1, v0}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v10, LX/0Wdx;

    invoke-direct {v10, v0}, LX/0Wdx;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "UploadResult"

    invoke-static {v1, v0}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v8, LX/0R8E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "mSuccessfulResult"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0R8E;->A05:Ljava/lang/String;

    const-string v0, "mResponse"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0R8E;->A03:Ljava/lang/String;

    const-string v0, "mDedupState"

    invoke-static {v9, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    move-object/from16 v0, v26

    goto :goto_14

    :cond_21
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_22
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iput-object v0, v8, LX/0R8E;->A02:Ljava/lang/Integer;

    const-string v0, "mUploadId"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_23

    move-object v0, v7

    :cond_23
    iput-object v0, v8, LX/0R8E;->A07:Ljava/lang/String;

    const-string v0, "mStatus"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    move-object v0, v7

    :cond_24
    iput-object v0, v8, LX/0R8E;->A04:Ljava/lang/String;

    const-string v0, "mUploadDomain"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    move-object v0, v7

    :cond_25
    iput-object v0, v8, LX/0R8E;->A06:Ljava/lang/String;

    const-string v0, "mDedupDigestComputeTimeMs"

    invoke-static {v9, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/0R8E;->A01:J

    iput-object v7, v8, LX/0R8E;->A09:Ljava/util/HashMap;

    iput-object v7, v8, LX/0R8E;->A08:Ljava/util/Collection;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v8, LX/0R8E;->A0A:Ljava/util/Map;

    const-string v1, "mStatusCode"

    move/from16 v0, v24

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0R8E;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_13

    :cond_26
    const-string v0, "mUploadRetryId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XdT;->A0B:Ljava/lang/String;

    :cond_27
    const-string v0, "mUploadProtocolId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v14, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XdT;->A09:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_28
    :try_start_b
    monitor-exit v3

    const-string v1, "mPrevUploadedSegmentByType"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, LX/058S;->A11(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v8, LX/0VEY;

    invoke-direct {v8, v0}, LX/0VEY;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, v4, LX/0ajv;->A0Q:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    goto :goto_16

    :cond_29
    sget-object v0, LX/0NX0;->A05:LX/0NX0;

    goto :goto_17

    :cond_2a
    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    goto :goto_17

    :goto_16
    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    :goto_17
    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2b
    const-string v1, "mTranscodeResults"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/058S;->A10(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Lorg/json/JSONArray;->length()I

    move-result v35

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_18
    move/from16 v0, v35

    if-ge v14, v0, :cond_2f

    iget-object v0, v4, LX/0ajv;->A0S:Ljava/util/List;

    move-object/from16 v38, v0

    move-object/from16 v0, v36

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Wxp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v7, LX/0Wxp;->A0L:Ljava/lang/Double;

    iput-object v9, v7, LX/0Wxp;->A0M:Ljava/lang/Integer;

    const-string v0, "outputFilePath"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/0Wxp;->A0K:Ljava/io/File;

    const-string v0, "originalFileSize"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0C:J

    const-string v0, "outputFileSize"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0D:J

    const-string v0, "sourceWidth"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A04:I

    const-string v0, "sourceHeight"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A03:I

    const-string v0, "sourceBitRate"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0E:J

    const-string v0, "sourceFrameRate"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A02:I

    const-string v0, "targetWidth"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A0A:I

    const-string v0, "targetHeight"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A08:I

    const-string v0, "targetBitRate"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0F:J

    const-string v0, "targetFrameRate"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A07:I

    const-string v0, "targetRotationDegreesClockwise"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A09:I

    const-string v0, "videoTime"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0G:J

    const-string v0, "frameDropPercent"

    invoke-static {v8, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A00:D

    const-string v0, "isLastSegment"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Wxp;->A0P:Z

    const-string v0, "trackType"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0RM2;->A00(I)LX/0NX2;

    move-result-object v0

    iput-object v0, v7, LX/0Wxp;->A0J:LX/0NX2;

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    iput-object v0, v7, LX/0Wxp;->A0H:LX/0WeC;

    const-string v0, "mediaDemuxerStats"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v32

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v31

    :goto_19
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v31 .. v31}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v1, v32

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v29

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v28

    invoke-virtual/range {v29 .. v29}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v27

    :goto_1a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v27 .. v27}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v29

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v12, LX/0VCP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/0VCP;->A04:J

    iput-wide v0, v12, LX/0VCP;->A00:J

    iput-wide v0, v12, LX/0VCP;->A02:J

    iput-wide v0, v12, LX/0VCP;->A01:J

    iput-object v2, v12, LX/0VCP;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0VCP;->A05:Ljava/lang/String;

    iput-wide v0, v12, LX/0VCP;->A03:J

    const-string v10, "start_read_time_us"

    invoke-static {v13, v10}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0VCP;->A04:J

    const-string v10, "end_read_time_us"

    invoke-static {v13, v10}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0VCP;->A00:J

    const-string v10, "frame_before_start_read_time_us"

    invoke-static {v13, v10}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0VCP;->A02:J

    const-string v10, "frame_after_end_read_time_us"

    invoke-static {v13, v10}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0VCP;->A01:J

    const-string v10, "track_info_map"

    invoke-static {v13, v10}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, LX/0VCP;->A06:Ljava/lang/String;

    const-string v10, "exceptions"

    invoke-static {v13, v10}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, LX/0VCP;->A05:Ljava/lang/String;

    const-string v10, "source_time_offset_us"

    invoke-virtual {v13, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v12, LX/0VCP;->A03:J

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v12, v0, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1a

    :cond_2c
    invoke-static/range {v30 .. v30}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v9, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_19

    :cond_2d
    iput-object v9, v7, LX/0Wxp;->A0O:Ljava/util/Map;

    const-string v0, "outputIndex"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A01:I

    const-string v0, "framePts"

    invoke-static {v8, v0}, LX/0633;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Wxp;->A0B:J

    const-string v0, "targetColorSpace"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A05:I

    const-string v0, "targetColorTransfer"

    invoke-static {v8, v0}, LX/0633;->A0E(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Wxp;->A06:I

    const-string v0, "targetCodec"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v7, LX/0Wxp;->A0N:Ljava/lang/String;

    const-string v0, "useHLGHdrTranscode"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Wxp;->A0Q:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    move-object v0, v2

    goto :goto_1b

    :goto_1c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_18

    :cond_2f
    const-string v1, "mSucceededTranscoderSegments"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/058S;->A10(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_1d
    if-ge v15, v7, :cond_30

    iget-object v2, v4, LX/0ajv;->A0R:Ljava/util/List;

    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0VEY;

    invoke-direct {v0, v1}, LX/0VEY;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_30
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ajv;->A0L:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ajv;->A0R:Ljava/util/List;

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0iAq;->A00:LX/0iAq;

    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_31
    :goto_1e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEY;

    iget-object v0, v1, LX/0VEY;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0VEY;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0VEY;->A05:Ljava/io/File;

    move-object/from16 v27, v0

    iget-wide v9, v1, LX/0VEY;->A02:J

    iget-object v15, v1, LX/0VEY;->A04:LX/0NX0;

    iget v12, v1, LX/0VEY;->A00:I

    iget-object v11, v1, LX/0VEY;->A06:Ljava/lang/String;

    iget-wide v7, v1, LX/0VEY;->A03:J

    iget-wide v0, v1, LX/0VEY;->A01:J

    new-instance v2, LX/0Wdx;

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v27

    move-object/from16 v38, v11

    move/from16 v39, v12

    move-wide/from16 v40, v9

    move-wide/from16 v42, v7

    move-wide/from16 v44, v0

    invoke-direct/range {v35 .. v45}, LX/0Wdx;-><init>(LX/0NX0;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_33

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_33
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ajv;->A0L:Ljava/lang/Integer;

    goto :goto_1f
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    :try_start_e
    move-exception v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ajv;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v47

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    if-eqz v2, :cond_34

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-interface {v2, v3, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_1f
    move-object/from16 v41, v48

    move-object/from16 v42, v21

    move-object/from16 v43, v4

    move-object/from16 v44, v49

    move-object/from16 v45, v22

    invoke-static/range {v41 .. v46}, LX/0ajv;->A00(LX/0mmg;LX/0WdH;LX/0ajv;LX/0N4T;LX/0QS2;Ljava/util/Map;)LX/0XdT;

    move-result-object v3

    iget-object v0, v4, LX/0ajv;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0ajv;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0ajv;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_35
    iput-object v3, v4, LX/0ajv;->A0F:LX/0XdT;

    goto/16 :goto_25

    :cond_36
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_37
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_38
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_39
    if-eqz v16, :cond_44

    goto/16 :goto_22

    :cond_3a
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_3b
    move-object/from16 v1, v50

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v51 .. v51}, LX/0VFd;->A04()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mfs;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, LX/0mfs;->Dlf()Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_3c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    move-object/from16 v0, v51

    instance-of v0, v0, LX/0I2Q;

    if-eqz v0, :cond_3f

    if-nez v20, :cond_3f

    invoke-static {v6}, LX/0XgS;->A04(LX/0XgS;)V

    invoke-static {v6}, LX/0XgS;->A05(LX/0XgS;)V

    goto :goto_21

    :cond_3e
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->clear()V

    move-object/from16 v0, v50

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v24

    iput v0, v6, LX/0XgS;->A00:I

    :cond_3f
    :goto_21
    iget-boolean v0, v6, LX/0XgS;->A0a:Z

    if-eqz v0, :cond_40

    const-string v0, "MediaUploader canceled before its upload started"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, LX/0XgS;->A01(LX/0mfs;LX/0XgS;Ljava/lang/Exception;)V

    goto/16 :goto_26

    :cond_40
    iget v1, v6, LX/0XgS;->A00:I

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mfs;

    iput-object v2, v6, LX/0XgS;->A06:LX/0mfs;

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0XgS;->A0D:Z

    if-eqz v2, :cond_43

    iget-object v0, v6, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0S:LX/0WBg;

    if-nez v0, :cond_41

    invoke-interface {v2}, LX/0mfs;->Gjo()V

    goto/16 :goto_27

    :cond_41
    iget-object v1, v6, LX/0XgS;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_42

    new-instance v0, LX/0fLn;

    invoke-direct {v0, v2, v6}, LX/0fLn;-><init>(LX/0mfs;LX/0XgS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_27

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :cond_43
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :goto_22
    iget-object v8, v5, LX/0Ume;->A0X:Ljava/lang/String;

    if-nez v8, :cond_45

    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0

    :cond_44
    iget-object v0, v6, LX/0XgS;->A0A:Ljava/io/File;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    :cond_45
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v7

    iget-object v3, v6, LX/0XgS;->A02:LX/0WeX;

    iget-object v2, v6, LX/0XgS;->A03:LX/0WPi;

    invoke-virtual {v6}, LX/0XgS;->A0B()LX/0QJ0;

    move-result-object v1

    new-instance v0, LX/0lbt;

    move/from16 v4, v24

    invoke-direct {v0, v6, v4}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0ajt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ajt;->A04:LX/0Ume;

    iput-object v8, v4, LX/0ajt;->A08:Ljava/lang/String;

    iput-object v7, v4, LX/0ajt;->A09:Ljava/util/Map;

    iput-object v3, v4, LX/0ajt;->A01:LX/0WeX;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0ajt;->A05:LX/0QS2;

    iput-object v1, v4, LX/0ajt;->A03:LX/0QJ0;

    iput-object v0, v4, LX/0ajt;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/0ajt;->A00:LX/0mmg;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0ajt;->A07:LX/0mdo;

    iget-object v0, v5, LX/0Ume;->A03:LX/0mk0;

    iput-object v0, v4, LX/0ajt;->A06:LX/0mk0;

    iput-object v2, v4, LX/0ajt;->A02:LX/0WPi;

    goto :goto_24

    :cond_46
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :goto_24
    if-nez v17, :cond_47

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v8}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0ajt;->A01(LX/0ajt;Ljava/io/File;J)LX/0XdT;

    move-result-object v0

    iput-object v0, v4, LX/0ajt;->A0B:LX/0XdT;

    :cond_47
    :goto_25
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    iput-object v4, v0, LX/0amx;->A00:LX/0mfs;

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_26
    monitor-exit v6

    return-void

    :goto_27
    monitor-exit v6

    iget-object v1, v6, LX/0XgS;->A0T:LX/0mk0;

    move-object/from16 v0, v52

    invoke-interface {v1, v0}, LX/0mk0;->FaU(Ljava/util/List;)V

    return-void

    :catchall_1
    :try_start_f
    move-exception v0

    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0alY;->A00:LX/0XgS;

    invoke-static {v0, p1}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V

    return-void
.end method
