.class public final Lcom/facebook/videolite/instagram/VideoIngestionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nhw;

.field public A03:Ljava/lang/Exception;


# direct methods
.method public static final A00(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/06H3;)LX/0BEv;
    .locals 105

    const-string v0, "VideoIngestionStep.tryStepBlocking"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06H3;->A07:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    const/16 v51, 0x1

    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/09LF;->A00:LX/09LF;

    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_a7

    :cond_0
    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v1

    const/4 v5, 0x1

    move-object v2, v1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v1, :cond_2

    invoke-static/range {v38 .. v38}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x17

    new-instance v2, LX/0xaW;

    invoke-direct {v2, v1}, LX/0xaW;-><init>(I)V

    move-object/from16 v1, v38

    invoke-static {v1, v3, v4, v2}, LX/0DnZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iput-object v1, v0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1}, LX/0DnZ;->A03(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Direct video source provenance preparation failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_1
    const-string v0, "Direct video source path is missing before provenance preparation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v37}, LX/058S;->A0T(Landroid/content/Context;)Ljava/io/File;

    move-result-object v82

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v1, :cond_3

    invoke-static/range {v38 .. v38}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/16 v79, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_121

    invoke-static {v2}, LX/0DnZ;->A03(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v1

    if-eqz v1, :cond_120

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_11f

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v79, LX/0WBg;

    move-object/from16 v80, v38

    move-object/from16 v81, v2

    move-object/from16 v83, v1

    invoke-direct/range {v79 .. v84}, LX/0WBg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v48, 0x2041163e0002794cL

    move-wide/from16 v1, v48

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0OV4;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iput-object v1, v0, LX/00WW;->A5G:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/00WW;->Dse()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v51

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v1, :cond_6

    iget-object v1, v0, LX/00WW;->A16:LX/06P1;

    if-nez v1, :cond_6

    invoke-static/range {v38 .. v38}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81080000062c15L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06P1;

    invoke-direct {v1, v2}, LX/06P1;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v0, LX/00WW;->A16:LX/06P1;

    :cond_6
    sget-object v45, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/00WW;->A6w:Z

    if-nez v1, :cond_7

    move/from16 v1, v51

    iput-boolean v1, v0, LX/00WW;->A6w:Z

    :cond_7
    move/from16 v1, v51

    iput-boolean v1, v0, LX/00WW;->A6v:Z

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v18

    sget-object v1, LX/00BW;->A01:LX/00BW;

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_11e

    sget-object v41, LX/0WLZ;->A00:LX/0WLZ;

    move-object/from16 v3, v41

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-virtual {v3, v2, v1}, LX/0WLZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ZBQ;

    move-result-object v5

    const/16 v3, 0x10

    new-instance v2, LX/0C21;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v5, v4, v2}, LX/00BW;->A00(LX/0mq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/util/Pair;

    move-result-object v17

    const-string v16, "unknown"

    move-object/from16 v6, v16

    const/4 v11, 0x0

    move-object/from16 v1, v17

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mime"

    invoke-static {v2, v1, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v1, "video/"

    invoke-static {v2, v1, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    iput-object v6, v0, LX/00WW;->A4v:Ljava/lang/String;

    const-string v50, "VideoIngestionStep"

    move-object/from16 v1, v17

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v0, LX/00WW;->A4v:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    :goto_4
    move-object/from16 v1, v18

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81107f00005d98L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_29

    :cond_d
    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ace000a3dd0L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v2, :cond_e

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14

    :cond_e
    :try_start_1
    sget v1, LX/0XLZ;->A00:I

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14

    :try_start_2
    const-string v1, "r"

    new-instance v9, Ljava/io/RandomAccessFile;

    invoke-direct {v9, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_14

    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v24

    new-array v14, v3, [B

    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-wide/16 v5, 0x0

    :goto_6
    const/16 v12, 0x8

    const-wide/16 v2, 0x8

    add-long/2addr v2, v5

    cmp-long v1, v2, v24

    if-gtz v1, :cond_13

    invoke-virtual {v9, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v14, v11, v12}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v7

    const-wide/16 v22, 0x1

    cmp-long v2, v7, v22

    const/16 v1, 0x8

    if-nez v2, :cond_f

    const/16 v1, 0x10

    :cond_f
    const-wide/16 v20, 0x0

    int-to-long v3, v1

    add-long v1, v5, v3

    cmp-long v19, v1, v24

    if-gtz v19, :cond_56

    cmp-long v19, v7, v20

    if-nez v19, :cond_11

    sub-long v7, v24, v5

    :cond_10
    :goto_7
    cmp-long v12, v7, v3

    if-ltz v12, :cond_56

    sub-long v19, v24, v5

    cmp-long v3, v7, v19

    if-gtz v3, :cond_56

    goto :goto_8

    :cond_11
    cmp-long v19, v7, v22

    if-nez v19, :cond_10

    invoke-virtual {v9, v14, v12, v12}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v3, 0x1000

    if-ge v4, v3, :cond_12

    const/4 v3, 0x4

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    new-instance v3, LX/0PVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0PVU;->A00:I

    iput-wide v5, v3, LX/0PVU;->A01:J

    iput-wide v7, v3, LX/0PVU;->A03:J

    iput-wide v1, v3, LX/0PVU;->A02:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v5, v7

    goto :goto_6

    :cond_12
    new-instance v1, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_23

    :cond_13
    cmp-long v1, v5, v24

    if-nez v1, :cond_56

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0PVU;

    iget v2, v1, LX/0PVU;->A00:I

    sget v1, LX/0XLZ;->A08:I

    if-ne v2, v1, :cond_14

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_16
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PVU;

    if-eqz v3, :cond_56

    iget-wide v1, v3, LX/0PVU;->A03:J

    const-wide/32 v5, 0x400000

    cmp-long v4, v1, v5

    if-lez v4, :cond_17

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_17
    long-to-int v4, v1

    new-array v5, v4, [B

    iget-wide v1, v3, LX/0PVU;->A01:J

    invoke-virtual {v9, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v36, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    array-length v1, v5

    invoke-static {v5, v11, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMR;

    if-eqz v1, :cond_55

    iget v2, v1, LX/0PMR;->A01:I

    iget v1, v1, LX/0PMR;->A00:I

    invoke-static {v5, v2, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_18

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0PMR;

    iget v2, v1, LX/0PMR;->A02:I

    sget v1, LX/0XLZ;->A0G:I

    if-ne v2, v1, :cond_19

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    invoke-static {v7}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_b

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMR;

    iget v2, v1, LX/0PMR;->A02:I

    sget v1, LX/0XLZ;->A09:I

    if-ne v2, v1, :cond_1d

    goto :goto_c

    :cond_1e
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PVU;

    iget v2, v1, LX/0PVU;->A00:I

    sget v1, LX/0XLZ;->A07:I

    if-ne v2, v1, :cond_1f

    goto :goto_c

    :cond_20
    :goto_b
    const/16 v25, 0x0

    goto :goto_d

    :goto_c
    const/16 v25, 0x1

    :goto_d
    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v24

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    const/4 v8, 0x0

    :cond_21
    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMR;

    iget v2, v1, LX/0PMR;->A01:I

    iget v1, v1, LX/0PMR;->A00:I

    invoke-static {v5, v2, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_22

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    sget v1, LX/0XLZ;->A05:I

    invoke-static {v2, v1}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v1

    if-eqz v1, :cond_32

    iget v2, v1, LX/0PMR;->A01:I

    iget v1, v1, LX/0PMR;->A00:I

    invoke-static {v5, v2, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_23

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    sget v1, LX/0XLZ;->A06:I

    invoke-static {v2, v1}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v1

    if-eqz v1, :cond_32

    iget v2, v1, LX/0PMR;->A01:I

    iget v1, v1, LX/0PMR;->A00:I

    invoke-static {v5, v2, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_24

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    sget v1, LX/0XLZ;->A0A:I

    invoke-static {v2, v1}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v1

    if-eqz v1, :cond_32

    iget v2, v1, LX/0PMR;->A01:I

    iget v1, v1, LX/0PMR;->A00:I

    invoke-static {v5, v2, v1}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_32

    sget v1, LX/0XLZ;->A0D:I

    invoke-static {v12, v1}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v6

    if-eqz v6, :cond_32

    iget v3, v6, LX/0PMR;->A00:I

    iget v2, v6, LX/0PMR;->A01:I

    sub-int v1, v3, v2

    const/16 v11, 0x8

    if-lt v1, v11, :cond_32

    add-int/lit8 v1, v2, 0x8

    invoke-static {v5, v1, v3}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v21

    if-nez v21, :cond_25

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v6, v5}, LX/0XLZ;->A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v6, v1

    if-nez v3, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_26
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMR;

    iget v3, v2, LX/0PMR;->A02:I

    sget v1, LX/0XLZ;->A00:I

    if-eq v3, v1, :cond_28

    sget v1, LX/0XLZ;->A01:I

    if-eq v3, v1, :cond_28

    if-eqz v24, :cond_27

    sget-object v1, LX/0XLZ;->A0H:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_26

    :cond_27
    const/16 v24, 0x0

    goto :goto_f

    :cond_28
    iget v6, v2, LX/0PMR;->A00:I

    iget v3, v2, LX/0PMR;->A01:I

    sub-int v2, v6, v3

    const/16 v1, 0x4e

    if-lt v2, v1, :cond_54

    add-int/lit8 v1, v3, 0x4e

    invoke-static {v5, v1, v6}, LX/0XLZ;->A03([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0PMR;

    iget v2, v1, LX/0PMR;->A02:I

    sget v1, LX/0XLZ;->A02:I

    if-ne v2, v1, :cond_29

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_2b
    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PMR;

    if-eqz v14, :cond_54

    iget v2, v14, LX/0PMR;->A01:I

    iget v13, v14, LX/0PMR;->A00:I

    sub-int v1, v13, v2

    const/4 v8, 0x7

    if-lt v1, v8, :cond_2d

    aget-byte v3, v5, v2

    move/from16 v1, v51

    if-ne v3, v1, :cond_2d

    add-int/lit8 v1, v2, 0x4

    aget-byte v1, v5, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2d

    add-int/lit8 v1, v2, 0x5

    aget-byte v1, v5, v1

    and-int/lit8 v7, v1, 0x1f

    add-int/lit8 v1, v2, 0x6

    if-eqz v7, :cond_2d

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v7, :cond_2c

    add-int/lit8 v3, v1, 0x2

    if-gt v3, v13, :cond_2d

    aget-byte v2, v5, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    if-eqz v1, :cond_2d

    add-int/2addr v1, v3

    if-gt v1, v13, :cond_2d

    aget-byte v2, v5, v3

    and-int/lit8 v2, v2, 0x1f

    if-ne v2, v8, :cond_2d

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_2c
    if-ltz v1, :cond_2d

    if-ge v1, v13, :cond_2d

    aget-byte v2, v5, v1

    and-int/lit16 v6, v2, 0xff

    add-int/lit8 v1, v1, 0x1

    if-eqz v6, :cond_2d

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v6, :cond_30

    add-int/lit8 v3, v1, 0x2

    if-gt v3, v13, :cond_2d

    aget-byte v2, v5, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    if-eqz v1, :cond_2d

    add-int/2addr v1, v3

    if-gt v1, v13, :cond_2d

    aget-byte v2, v5, v3

    and-int/lit8 v2, v2, 0x1f

    if-ne v2, v11, :cond_2d

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_2d
    if-nez v22, :cond_31

    if-nez v25, :cond_2e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    const/16 v20, 0x0

    move/from16 v2, v51

    if-le v1, v2, :cond_2f

    :cond_2e
    const/16 v20, 0x1

    :cond_2f
    const/16 v22, 0x1

    move-object/from16 v36, v14

    move-object v4, v12

    goto :goto_13

    :cond_30
    if-ltz v1, :cond_2d

    :cond_31
    :goto_13
    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_32
    const/16 v24, 0x0

    goto/16 :goto_e

    :cond_33
    if-eqz v22, :cond_52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0PVU;

    iget v2, v1, LX/0PVU;->A00:I

    sget v1, LX/0XLZ;->A04:I

    if-ne v2, v1, :cond_34

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    if-nez v20, :cond_41
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v1, LX/0XLZ;->A0E:I

    invoke-static {v4, v1}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_36

    invoke-static {v1, v5}, LX/0XLZ;->A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_15

    :cond_36
    move-object v2, v14

    :goto_15
    const-wide/16 v21, 0x0

    const/16 v35, 0x8

    const-wide/16 v33, 0x1

    if-eqz v2, :cond_37

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v6

    cmp-long v1, v6, v21

    if-lez v1, :cond_37

    move/from16 v1, v35

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v1

    cmp-long v3, v33, v1

    if-gtz v3, :cond_41

    const-wide/16 v6, 0x3e9

    cmp-long v3, v1, v6

    if-gez v3, :cond_41

    goto :goto_16

    :cond_37
    const-wide/16 v1, 0x1

    :goto_16
    sget v3, LX/0XLZ;->A0F:I

    invoke-static {v4, v3}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3, v5}, LX/0XLZ;->A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget v3, LX/0XLZ;->A0C:I

    invoke-static {v4, v3}, LX/0XLZ;->A01(Ljava/util/List;I)LX/0PMR;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3, v5}, LX/0XLZ;->A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0PMR;

    iget v4, v3, LX/0PMR;->A02:I

    sget v3, LX/0XLZ;->A0B:I

    if-eq v4, v3, :cond_39

    sget v3, LX/0XLZ;->A03:I

    if-ne v4, v3, :cond_38

    :cond_39
    :goto_17
    check-cast v13, LX/0PMR;

    if-eqz v13, :cond_41

    invoke-static {v13, v5}, LX/0XLZ;->A02(LX/0PMR;[B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move/from16 v3, v35

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v14

    cmp-long v3, v1, v14

    if-gtz v3, :cond_41

    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/0421;->A0T(I)J

    move-result-wide v27

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/0421;->A0T(I)J

    move-result-wide v31

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v3

    long-to-int v6, v3

    const/4 v4, 0x0

    const-wide/16 v29, 0x1

    goto :goto_18

    :cond_3a
    move-object v13, v14

    goto :goto_17

    :goto_18
    if-ge v4, v6, :cond_41

    mul-int/lit8 v14, v4, 0xc

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v25

    add-int/lit8 v3, v14, 0xc

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v23

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_3b

    mul-int/lit8 v3, v4, 0xc

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v19

    goto :goto_19

    :cond_3b
    add-long v19, v31, v33

    :goto_19
    cmp-long v3, v23, v21

    if-eqz v3, :cond_41

    cmp-long v3, v19, v25

    if-lez v3, :cond_41

    sub-long v19, v19, v25

    mul-long v19, v19, v23

    add-long v14, v29, v19

    cmp-long v3, v1, v14

    if-gez v3, :cond_3c

    goto :goto_1a

    :cond_3c
    move-wide/from16 v29, v14

    goto :goto_18

    :goto_1a
    sub-long v3, v1, v29

    div-long v3, v3, v23

    add-long v14, v25, v3

    iget v12, v13, LX/0PMR;->A02:I

    sget v6, LX/0XLZ;->A03:I

    sub-long v3, v14, v33

    if-ne v12, v6, :cond_3d

    long-to-int v6, v3

    mul-int/lit8 v3, v6, 0x8

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    goto :goto_1b

    :cond_3d
    long-to-int v6, v3

    mul-int/lit8 v3, v6, 0x4

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v3

    :goto_1b
    sub-long v14, v14, v25

    mul-long v14, v14, v23

    add-long v29, v29, v14

    :goto_1c
    cmp-long v6, v29, v1

    if-gez v6, :cond_3f

    move-wide/from16 v6, v27

    cmp-long v12, v27, v21

    if-nez v12, :cond_3e

    sub-long v6, v29, v33

    long-to-int v12, v6

    mul-int/lit8 v6, v12, 0x4

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-static {v6}, LX/0421;->A0T(I)J

    move-result-wide v6

    :cond_3e
    add-long/2addr v3, v6

    add-long v29, v29, v33

    goto :goto_1c

    :cond_3f
    cmp-long v6, v27, v21

    if-nez v6, :cond_40

    sub-long v1, v1, v33

    long-to-int v6, v1

    mul-int/lit8 v1, v6, 0x4

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v27

    :cond_40
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_42

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :catch_0
    :cond_41
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_42
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PVU;

    iget-wide v11, v6, LX/0PVU;->A02:J

    iget-wide v1, v6, LX/0PVU;->A01:J

    iget-wide v6, v6, LX/0PVU;->A03:J

    add-long/2addr v1, v6

    cmp-long v6, v3, v11

    if-ltz v6, :cond_43

    cmp-long v6, v3, v1

    if-gtz v6, :cond_43

    cmp-long v6, v27, v21

    if-lez v6, :cond_43

    sub-long/2addr v1, v3

    cmp-long v6, v27, v1

    if-gtz v6, :cond_43

    move-object/from16 v1, v36

    iget v2, v1, LX/0PMR;->A00:I

    iget v6, v1, LX/0PMR;->A01:I

    sub-int/2addr v2, v6

    const/4 v1, 0x5

    if-lt v2, v1, :cond_44

    add-int/lit8 v1, v6, 0x4

    aget-byte v2, v5, v1

    const/4 v1, 0x3

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v8, v2, 0x1

    if-ne v8, v1, :cond_45

    :cond_44
    const/4 v8, 0x4

    :cond_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    add-int/lit8 v13, v8, 0x1

    new-array v12, v13, [B

    add-long v23, v3, v27

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1d
    int-to-long v1, v13

    add-long/2addr v1, v3

    cmp-long v5, v1, v23

    if-gtz v5, :cond_50

    const/16 v1, 0x3e8

    if-ge v7, v1, :cond_4e

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v9, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    const-wide/16 v21, 0x0

    :goto_1e
    if-ge v14, v8, :cond_46

    shl-long v5, v5, v35

    aget-byte v1, v12, v14

    int-to-long v1, v1

    const-wide/16 v19, 0xff

    and-long v1, v1, v19

    or-long/2addr v5, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_46
    int-to-long v1, v8

    add-long/2addr v3, v1

    cmp-long v1, v5, v21

    if-eqz v1, :cond_50

    sub-long v14, v23, v3

    cmp-long v1, v5, v14

    if-gtz v1, :cond_50

    aget-byte v1, v12, v8

    and-int/lit8 v14, v1, 0x1f

    const/4 v15, 0x7

    if-eq v14, v15, :cond_47

    goto :goto_1f

    :cond_47
    const-wide/16 v19, 0x4

    cmp-long v1, v5, v19

    if-ltz v1, :cond_4c

    move-object/from16 v22, v26

    goto :goto_20

    :goto_1f
    const/16 v1, 0x8

    if-ne v14, v1, :cond_4c

    move-object/from16 v22, v25

    :goto_20
    const-wide/32 v19, 0xffff

    cmp-long v1, v5, v19

    if-gtz v1, :cond_4d

    int-to-long v1, v11

    add-long/2addr v1, v5

    const-wide/32 v20, 0x100000

    cmp-long v19, v1, v20

    if-gtz v19, :cond_4d

    long-to-int v1, v5

    add-int/2addr v11, v1

    new-array v2, v1, [B

    invoke-virtual {v9, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_48

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_21

    :cond_48
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_49
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_22

    :cond_4a
    :goto_21
    const/16 v1, 0xff

    if-ne v14, v15, :cond_4b

    const/16 v1, 0x1f

    :cond_4b
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-ge v14, v1, :cond_4f

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_22
    add-long/2addr v3, v5

    goto/16 :goto_1d

    :cond_4d
    new-instance v1, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_23

    :cond_4e
    new-instance v1, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_23

    :cond_4f
    new-instance v1, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_23
    throw v1

    :cond_50
    move-object/from16 v2, v26

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_51
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_24

    :cond_52
    if-eqz v8, :cond_53

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_53
    if-eqz v24, :cond_54

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_24

    :cond_54
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_24

    :cond_55
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_24

    :cond_56
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_24
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    goto/16 :goto_5
    :try_end_6
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14

    :catchall_0
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v9, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14

    :catch_1
    :try_start_9
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14

    :catch_2
    :try_start_a
    move-exception v3

    const-string v2, "Not enough memory to inspect the avcC box"

    move-object/from16 v1, v50

    invoke-static {v1, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_5

    :catch_3
    move-exception v3

    const-string v2, "Could not inspect the avcC box"

    move-object/from16 v1, v50

    invoke-static {v1, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :goto_25
    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_57

    const/4 v1, 0x3

    if-eq v2, v1, :cond_57

    const/4 v1, 0x4

    if-eq v2, v1, :cond_57

    const/4 v1, 0x5

    if-eq v2, v1, :cond_57

    sget-object v3, LX/0AUb;->A04:LX/0AUb;

    goto :goto_26

    :cond_57
    sget-object v3, LX/0AUb;->A06:LX/0AUb;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14

    :goto_26
    :try_start_b
    move-object/from16 v1, p1

    iget-object v4, v1, LX/06H3;->A08:LX/0Nhw;

    packed-switch v2, :pswitch_data_0

    const-string v1, "INSPECTION_LIMIT_EXCEEDED"

    :goto_27
    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_0
    const-string v1, "INSPECTION_OOM"

    goto :goto_27

    :pswitch_1
    const/16 v1, 0x72

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :pswitch_2
    const-string v1, "MISSING_SOURCE"

    goto :goto_27

    :pswitch_3
    const-string v1, "MOOV_TOO_LARGE"

    goto :goto_27

    :pswitch_4
    const-string v1, "MISSING_MOOV"

    goto :goto_27

    :pswitch_5
    const-string v1, "MALFORMED_CONTAINER"

    goto :goto_27

    :pswitch_6
    const-string v1, "UNRECOGNIZED"

    goto :goto_27

    :pswitch_7
    const-string v1, "MISSING_AVCC"

    goto :goto_27

    :pswitch_8
    const-string v1, "UNSUPPORTED_LAYOUT"

    goto :goto_27

    :pswitch_9
    const-string v1, "NO_PARAMETER_SETS"

    goto :goto_27

    :pswitch_a
    const-string v1, "REBUILDABLE"

    goto :goto_27
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14

    :catch_4
    :try_start_c
    move-exception v3

    const-string v2, "Could not report the avcC inspection"

    goto :goto_28

    :catch_5
    move-exception v3

    const-string v2, "Not enough memory to report the avcC inspection"

    :goto_28
    move-object/from16 v1, v50

    invoke-static {v1, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_29
    const/4 v4, 0x0

    if-eqz v3, :cond_58

    goto/16 :goto_3e

    :cond_58
    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v1

    instance-of v4, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    move-object/from16 v1, v17

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    const-string v1, "segmented"

    invoke-static {v1, v3, v4}, LX/058S;->A1M(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14

    :try_start_d
    move-object/from16 v3, v37

    move-object/from16 v1, v38

    invoke-static {v3, v1, v0}, LX/0VJE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v4, "Can\'t extract mediaMetadata"

    invoke-virtual {v10, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0muf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-static {v7}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5b
    :try_end_d
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14

    :try_start_e
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v7}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    const-string v1, "image"

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v1, v51

    if-ne v3, v1, :cond_59

    new-instance v1, LX/0Ynx;

    invoke-direct {v1, v5}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2a
    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v1, v3}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v1

    iget v7, v1, LX/0WPi;->A06:I

    iget v5, v1, LX/0WPi;->A04:I

    iget v1, v1, LX/0WPi;->A05:I

    div-int/lit8 v3, v1, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    goto :goto_2b

    :cond_59
    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0YnW;

    invoke-direct {v1, v3, v2, v2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_2a

    :goto_2b
    move/from16 v1, v51

    if-eq v3, v1, :cond_5a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5a

    iput v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v5, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_2c

    :cond_5a
    iput v5, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_2c
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    :catch_6
    :try_start_f
    move-exception v3

    move-object/from16 v1, v50

    invoke-static {v1, v3, v4}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5b
    :goto_2c
    iget-object v4, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v10, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0muf;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-static {v5}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5e
    :try_end_f
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    :try_start_10
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v5}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    const-string v1, "video"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v1, v51

    if-ne v3, v1, :cond_5e

    sget-object v1, LX/0WDp;->A00:LX/0WDp;

    invoke-virtual {v1, v5}, LX/0WDp;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2d
    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    goto :goto_2e

    :cond_5c
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_2d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v4

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v3, 0x30c02e76

    move-object/from16 v1, v50

    invoke-virtual {v5, v1, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_5d

    const-string v3, "message"

    const-string v1, "fps_extractor_error"

    invoke-static {v5, v3, v1, v4}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    const-string v3, "Error extracting fps"

    move-object/from16 v1, v50

    invoke-static {v1, v4, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_11
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14

    :cond_5e
    :goto_2e
    :try_start_12
    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810260000008baL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0Wir;->A00(Ljava/io/File;)LX/0pge;

    move-result-object v4

    iget-object v3, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/00XO;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/00XO;->A0B:Ljava/lang/String;

    :cond_5f
    iget-object v1, v0, LX/00WW;->A1I:LX/00bX;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v4, v3}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_60
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v3}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v1

    iget-object v1, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-static {v1}, LX/0Wir;->A00(Ljava/io/File;)LX/0pge;

    move-result-object v4

    iget-object v3, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/00XO;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/00XO;->A0B:Ljava/lang/String;

    :cond_61
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810260000208bbL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, LX/00WW;->A1I:LX/00bX;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v5, v3}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_62
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v3}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v1

    iget-object v1, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-static {v1}, LX/0Wis;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_63
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v1, LX/00XO;->A0I:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_32

    :cond_64
    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v1, :cond_66

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v1, :cond_65

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_33

    :cond_65
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_33
    if-eqz v1, :cond_66

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0Wis;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v1, LX/00XO;->A0I:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_66
    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8107c700012afdL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8207c70000116eL

    invoke-static {v1, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v6, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v1, LX/0Ssy;

    invoke-direct {v1, v6, v3, v4}, LX/0Ssy;-><init>(Landroid/content/Context;J)V

    invoke-interface {v5, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_67
    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_11d

    iget-object v7, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_68

    const-wide v3, 0x81121400006627L

    goto :goto_34

    :cond_68
    const-wide v3, 0x81121200016624L

    :goto_34
    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    iget-boolean v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_69

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_35

    :cond_69
    iget-object v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_35
    const/4 v13, 0x1

    if-eqz v3, :cond_72
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14

    :try_start_13
    const-string v4, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_36
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_3
    move-exception v4

    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v6

    :try_start_17
    invoke-static {v5, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_36
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6a

    const-string v5, "MediaMetadataUtil"

    const-string v4, "Error reading file."

    invoke-static {v5, v4, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    instance-of v4, v9, LX/0qMx;

    if-eqz v4, :cond_6b

    move-object v9, v6

    :cond_6b
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v20
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :try_start_19
    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_37
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :try_start_1a
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_37
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v3}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6c
    instance-of v4, v5, LX/0qMx;

    if-eqz v4, :cond_6d

    move-object v5, v6

    :cond_6d
    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    cmp-long v4, v20, v22

    if-eqz v4, :cond_6e

    sget-object v6, LX/06dv;->A01:LX/06dv;

    new-instance v5, LX/0ldR;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, LX/0ldR;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;JJ)V

    const-string v4, "stitched_clip_file_size_mismatch"

    const v3, 0x30c00caf

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v4, v5, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6e
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    move-object/from16 v3, v16

    if-ne v8, v3, :cond_6f

    const-wide v3, 0x81121400016628L

    goto :goto_38

    :cond_6f
    const-wide v3, 0x81121200006623L

    :goto_38
    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_39

    :cond_70
    cmp-long v1, v20, v11

    goto :goto_3a

    :goto_39
    cmp-long v1, v22, v11

    :goto_3a
    if-gtz v1, :cond_71

    goto :goto_3b

    :cond_71
    const/4 v13, 0x0

    :cond_72
    :goto_3b
    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_73

    iget-boolean v1, v0, LX/00WW;->A74:Z

    if-nez v1, :cond_73

    if-eqz v13, :cond_73

    iput-boolean v2, v0, LX/00WW;->A6k:Z

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0muf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "Input video file missing, exists:"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size:"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "Missing from "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v2, v1}, LX/0678;->A0V(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_3f

    :cond_73
    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/00WW;)Z

    move-result v1

    const/16 v46, 0x0

    if-eqz v1, :cond_77

    iget-object v3, v0, LX/00WW;->A1I:LX/00bX;

    if-nez v3, :cond_74

    const-string v3, "ClipsStitchingParams not provided for ingestion"

    :goto_3c
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v0, LX/00WW;->A6k:Z

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A0i:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v1}, LX/0Dk2;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, -0x1

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v14, v3

    move-object/from16 v15, v46

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto/16 :goto_3f

    :cond_74
    invoke-virtual {v3}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    const-string v3, "ClipSegments not provided for ingestion"

    goto :goto_3c

    :cond_75
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/06nA;

    if-eqz v1, :cond_76

    :cond_77
    move-object/from16 v1, p1

    iget-object v1, v1, LX/06H3;->A08:LX/0Nhw;

    move-object/from16 v47, v1

    new-instance v3, LX/0ohR;

    move/from16 v1, v51

    invoke-direct {v3, v10, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v47

    invoke-static {v0, v1, v3}, LX/0RXX;->A00(LX/00WW;LX/0Nhw;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v37, v1

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v37

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v51

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v43, 0x2

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    if-nez v3, :cond_93

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    invoke-virtual {v0}, LX/00WW;->DqZ()Z

    move-result v17

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v3

    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v3, :cond_80

    invoke-static {v1, v0}, LX/0Fba;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_81

    goto/16 :goto_41

    :cond_78
    invoke-virtual {v3}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_75

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_79
    const-string v3, "VideoSegments not provided for ingestion"

    goto/16 :goto_3c

    :catch_7
    move-exception v5

    invoke-static {v5}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Stitch failed: message = "

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v1, :cond_7a

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v1, v4, v5}, LX/0678;->A0V(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    invoke-interface {v1, v11, v0}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_40

    :cond_7a
    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e200000502aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v10, v2}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Dk2;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    :goto_3d
    invoke-static {v0, v4, v5}, LX/0678;->A0V(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto :goto_3f

    :cond_7b
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3d

    :goto_3e
    move-object/from16 v3, v17

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-nez v1, :cond_7c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7d

    iget-object v3, v0, LX/00WW;->A4v:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    move-object/from16 v1, p1

    iget-object v3, v1, LX/06H3;->A08:LX/0Nhw;

    sget-object v1, LX/0AUb;->A0D:LX/0AUb;

    const/4 v15, 0x0

    const-string v14, "no_video_track_in_source"

    invoke-interface {v3, v1, v0, v14, v15}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Video track validation failed: %s"

    move-object/from16 v0, v50

    invoke-static {v0, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A1L:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v13, "source_has_no_video_track"

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v19, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :goto_3f
    move-object/from16 v0, p1

    invoke-static {v10, v11, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V

    :goto_40
    new-instance v0, LX/09LD;

    invoke-direct {v0, v11}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_7c
    invoke-static {v1}, LX/0k0m;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_7d
    iget-object v3, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v3, :cond_7e

    instance-of v3, v4, Ljava/lang/InterruptedException;

    if-nez v3, :cond_7e

    instance-of v3, v4, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_7f

    instance-of v3, v4, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_7f

    :cond_7e
    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v13, 0x0

    const-string v14, "VideoIngestionStep source inspection canceled"

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v19, -0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    invoke-interface {v1, v11, v0}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_40

    :cond_7f
    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/00WW;)Z

    move-result v3

    if-nez v3, :cond_58

    iget-boolean v3, v0, LX/00WW;->A74:Z

    if-nez v3, :cond_58

    iget-object v4, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v3, :cond_58

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v3, :cond_58

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A0e:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v15, 0x0

    const-string v13, "source_track_inspection_failed"

    const-string v14, "could_not_inspect_source_file"

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v19, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_3f

    :cond_80
    :goto_41
    const/4 v15, 0x1

    :cond_81
    int-to-long v3, v4

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v13

    const-wide/16 v3, 0x1

    add-long/2addr v13, v3

    invoke-static {v7}, LX/0FAv;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8210c400071e04L

    :goto_42
    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    :goto_43
    invoke-static/range {v37 .. v37}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8205ec00060d9aL

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_45

    :cond_82
    invoke-static {v7}, LX/0FAv;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8210c400011e00L

    goto :goto_42

    :cond_83
    const-wide/16 v11, -0x1

    goto :goto_43

    :cond_84
    invoke-static {v7}, LX/0FAv;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8210c400081e05L

    :goto_44
    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_46

    :cond_85
    invoke-static {v7}, LX/0FAv;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8210c400021e01L

    goto :goto_44

    :cond_86
    const-wide/16 v5, -0x1

    goto :goto_46

    :goto_45
    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-gtz v3, :cond_87

    const-wide/16 v5, 0xf

    :cond_87
    :goto_46
    if-nez v17, :cond_88

    goto :goto_47

    :cond_88
    if-eqz v15, :cond_89

    new-instance v7, LX/00qH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_4a

    :cond_89
    new-instance v7, LX/00cJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_4a

    :goto_47
    invoke-static/range {v37 .. v37}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8e

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v7, v3, :cond_8e

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8105ec00011ce2L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_88

    :goto_48
    invoke-static/range {v37 .. v37}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    const-wide/16 v8, 0x2

    if-eqz v3, :cond_8b

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8205ec00050d99L

    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-lez v7, :cond_8d

    :cond_8a
    :goto_49
    new-instance v7, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    iput-wide v3, v7, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    new-instance v5, LX/00cH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v4, "Unknown configuration type: "

    monitor-enter v5

    goto :goto_4f

    :cond_8b
    invoke-static {v7}, LX/0FAv;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8210c400061e03L

    :goto_4b
    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_4c

    :cond_8c
    invoke-static {v7}, LX/0FAv;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8210c400001dffL

    goto :goto_4b

    :goto_4c
    cmp-long v7, v3, v8

    if-gez v7, :cond_8a

    :cond_8d
    const-wide/16 v3, 0x2

    goto :goto_49

    :cond_8e
    invoke-static {v7}, LX/0FAv;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8110c4000a5fd4L

    :goto_4d
    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_4e

    :cond_8f
    invoke-static {v7}, LX/0FAv;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8110c4000b5fd5L

    goto :goto_4d

    :goto_4e
    if-eqz v3, :cond_88

    const-wide/16 v8, 0x0

    cmp-long v3, v11, v8

    if-lez v3, :cond_88

    cmp-long v3, v5, v8

    if-lez v3, :cond_88

    cmp-long v3, v13, v11

    if-ltz v3, :cond_88

    cmp-long v3, v13, v5

    if-ltz v3, :cond_88

    goto/16 :goto_48
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14

    :goto_4f
    :try_start_1b
    move-object/from16 v3, v46

    iput-object v3, v5, LX/00cH;->A00:LX/00cJ;

    iput-object v3, v5, LX/00cH;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v3, v5, LX/00cH;->A01:LX/00qH;

    instance-of v3, v7, LX/00cJ;

    if-eqz v3, :cond_90

    check-cast v7, LX/00cJ;

    iput-object v7, v5, LX/00cH;->A00:LX/00cJ;

    goto :goto_50

    :cond_90
    instance-of v3, v7, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v3, :cond_91

    check-cast v7, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v7, v5, LX/00cH;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    goto :goto_50

    :cond_91
    instance-of v3, v7, LX/00qH;

    if-eqz v3, :cond_92

    check-cast v7, LX/00qH;

    iput-object v7, v5, LX/00cH;->A01:LX/00qH;

    goto :goto_50

    :cond_92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v1

    monitor-exit v5

    goto/16 :goto_1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_50
    :try_start_1c
    monitor-exit v5

    iput-object v5, v0, LX/00WW;->A1S:LX/00cH;

    invoke-virtual {v0}, LX/00WW;->A0S()V

    :cond_93
    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    invoke-static {v0}, LX/0Fba;->A0M(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_97

    iget-boolean v3, v0, LX/00WW;->A6q:Z

    if-nez v3, :cond_97

    iget-boolean v3, v0, LX/00WW;->A6W:Z

    if-nez v3, :cond_97

    iget-object v3, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v3, :cond_97

    invoke-static {v3}, LX/0SGw;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v3

    move/from16 v4, v51

    if-ne v3, v4, :cond_97

    iget-object v3, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/16 v18, 0x1

    if-eqz v3, :cond_94

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    :cond_94
    :goto_51
    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v3, :cond_95

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v4

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4}, LX/0SGx;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v3

    if-eqz v3, :cond_96

    :cond_95
    iget-object v3, v0, LX/00WW;->A53:Ljava/lang/String;

    move-object/from16 v21, v3

    if-nez v3, :cond_9c

    sget-object v7, LX/06dv;->A01:LX/06dv;

    new-instance v6, LX/0Mss;

    move/from16 v3, v51

    invoke-direct {v6, v0, v3}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v5, "VideoIngestionStep::renderedMediaFilePathEmpty"

    const v4, 0x30c02e76

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v5, v6, v4}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_96
    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v21, v3

    if-nez v3, :cond_9c

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for getMediaFilePath."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_97
    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v51

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-boolean v3, v0, LX/00WW;->A6q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_98

    const-string v3, "second_upload"

    :goto_52
    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v3, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v4, :cond_94

    move/from16 v3, v18

    iput-boolean v3, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    goto :goto_51

    :cond_98
    if-nez v4, :cond_99

    const-string v3, "no_record"

    goto :goto_52

    :cond_99
    invoke-static {v4}, LX/0SGw;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v3

    if-nez v3, :cond_9a

    const-string v3, "muxed_file_invalid"

    goto :goto_52

    :cond_9a
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81144e000971fcL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_9b

    const-string v3, "gate_off"

    goto :goto_52

    :cond_9b
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "muxed_file_reusable"

    goto :goto_52

    :cond_9c
    move-object/from16 v84, v3

    invoke-static {v0}, LX/0Fba;->A0M(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_9d

    goto :goto_53

    :cond_9d
    invoke-static/range {v37 .. v37}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0SGx;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_54

    :goto_53
    move-object/from16 v4, v46

    :goto_54
    const/16 v17, 0x1

    if-nez v5, :cond_9e

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_9e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v37

    invoke-static {v3, v1, v0, v4}, LX/00BW;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    :cond_9e
    new-instance v44, LX/0Ymb;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v44

    iput-object v0, v3, LX/0Ymb;->A00:LX/00WW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v60, LX/0Ymu;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v0}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v23

    :goto_55
    move-object/from16 v3, v23

    iget-object v3, v3, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v25, v3

    if-eqz v3, :cond_9f

    iput-object v3, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_9f
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v29

    invoke-virtual {v0}, LX/00WW;->DqZ()Z

    move-result v30

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v3, :cond_ba

    invoke-virtual {v0}, LX/00WW;->E7K()Z

    move-result v3

    const/16 v31, 0x1

    if-nez v3, :cond_bb

    goto/16 :goto_61

    :cond_a0
    iget-boolean v3, v0, LX/00WW;->A74:Z

    if-eqz v3, :cond_b9

    if-eqz v6, :cond_b9

    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v51

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v4, :cond_a6

    iget-object v3, v0, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a6

    move-object v7, v6

    iget-object v9, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_a1

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_a1

    sget-object v4, LX/0Dni;->A00:LX/0Dni;

    const/16 v3, 0x9

    invoke-static {v4, v3}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    invoke-static {v9, v12, v3}, LX/0Xh2;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_a2

    const-string v4, "invalid edit source duration"

    :goto_56
    iget-object v9, v0, LX/00WW;->A5C:Ljava/lang/String;

    const-string v3, "QuickSnap composition rebuild skipped: "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", upload_id="

    invoke-static {v3, v9, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "IgTranscodeUtil"

    invoke-static {v3, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a1
    const-string v4, "edit source file unavailable"

    goto :goto_56
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14

    :cond_a2
    :try_start_1d
    iget-object v11, v0, LX/00WW;->A4E:Ljava/lang/String;

    if-nez v11, :cond_a3

    const-string v11, ""

    :cond_a3
    invoke-static {v8}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v9

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v9, v3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v8, v11, v9, v3, v4}, LX/0XCE;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0UyQ;

    move-result-object v11

    if-eqz v11, :cond_b5

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_a4

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    const/4 v9, 0x0

    if-eqz v13, :cond_a5

    :cond_a4
    const/4 v9, 0x1

    :cond_a5
    xor-int/lit8 v9, v9, 0x1

    invoke-static {v11, v12, v3, v4, v9}, LX/0XCE;->A02(LX/0UyQ;Ljava/io/File;JZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    goto/16 :goto_5f
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_14

    :catch_8
    :try_start_1e
    move-exception v9

    const-string v4, "Failed to rebuild QuickSnap edit MediaComposition"

    const-string v3, "IgTranscodeUtil"

    invoke-static {v3, v9, v4}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a6
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    if-ne v3, v4, :cond_b4

    iget-object v3, v0, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-nez v3, :cond_b4

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8113b800016e79L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b4

    iget-object v4, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_ab

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ab

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_a7

    const-string v4, "source file unavailable"

    :goto_57
    iget-object v7, v0, LX/00WW;->A5C:Ljava/lang/String;

    const-string v3, "QuickSnap composition rebuild skipped: "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", upload_id="

    invoke-static {v3, v7, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "IgTranscodeUtil"

    invoke-static {v3, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_a7
    iget v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v3, :cond_aa

    iget v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v3, :cond_aa

    sget-object v7, LX/0Dni;->A00:LX/0Dni;

    const/16 v3, 0x9

    invoke-static {v7, v3}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    invoke-static {v4, v15, v3}, LX/0Xh2;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_a8

    const-string v4, "invalid source duration"

    goto :goto_57

    :cond_a8
    invoke-static {v8}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v32

    if-gtz v32, :cond_a9

    const-string v4, "invalid canvas width"

    goto :goto_57

    :cond_a9
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f070016

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int v7, v32, v3

    if-gtz v7, :cond_ac

    const-string v4, "invalid shape size"

    goto :goto_57

    :cond_aa
    const-string v4, "invalid source dimensions"

    goto :goto_57

    :cond_ab
    const-string v4, "missing source path"

    goto :goto_57
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14

    :cond_ac
    :try_start_1f
    iget-object v3, v0, LX/00WW;->A4E:Ljava/lang/String;

    if-nez v3, :cond_ad

    const-string v3, ""

    :cond_ad
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v8, v3, v7, v13, v14}, LX/0XCE;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0UyQ;

    move-result-object v23

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v3

    if-eqz v3, :cond_b0

    iget-object v3, v3, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ae
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-static {v11}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v3

    instance-of v7, v3, LX/0H2Z;

    if-eqz v7, :cond_ae

    check-cast v3, LX/0H2Z;

    if-eqz v3, :cond_ae

    iget v12, v3, LX/0H2Z;->A04:F

    iget v11, v3, LX/0H2Z;->A02:F

    iget v7, v3, LX/0H2Z;->A00:F

    new-instance v3, LX/0PS1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0PS1;->A02:F

    iput v11, v3, LX/0PS1;->A01:F

    iput v7, v3, LX/0PS1;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_58
    iget v7, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v20, v7

    iget v7, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v19, v7

    iget-object v7, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    const/16 v31, 0x0

    if-eqz v7, :cond_af

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_59
    invoke-static {v8, v9}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v29

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v11, 0x81101900125bcbL

    invoke-static {v9, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    const/4 v9, 0x3

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v5, v9}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    goto :goto_5a

    :cond_af
    const/4 v7, 0x0

    goto :goto_59

    :cond_b0
    move-object/from16 v3, v46

    goto :goto_58

    :goto_5a
    if-nez v3, :cond_b2

    const/16 v3, 0x5a

    if-eq v7, v3, :cond_b1

    const/16 v3, 0x10e

    if-eq v7, v3, :cond_b1

    goto :goto_5b

    :cond_b1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5c

    :goto_5b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5c
    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v26

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v27

    move-object/from16 v24, v46

    move-object/from16 v25, v11

    move/from16 v28, v32

    invoke-static/range {v24 .. v30}, LX/0XCE;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0PS1;

    move-result-object v3

    :cond_b2
    iget v9, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v7, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_b3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v31

    :cond_b3
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v11, 0x810bf4003944b6L

    invoke-static {v4, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    const/16 v4, 0x1a1

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    move/from16 v29, v9

    move/from16 v30, v7

    move-wide/from16 v33, v13

    move/from16 v35, v2

    invoke-static/range {v22 .. v36}, LX/0XCE;->A01(Landroid/content/Context;LX/0UyQ;LX/0PS1;Ljava/io/File;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIJZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    goto :goto_5f
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_14

    :catch_9
    :try_start_20
    move-exception v7

    const-string v4, "Failed to rebuild QuickSnap MediaComposition"

    const-string v3, "IgTranscodeUtil"

    invoke-static {v3, v7, v4}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5e

    :cond_b4
    :goto_5d
    move-object v7, v6

    goto :goto_5f

    :goto_5e
    move-object v7, v6

    :cond_b5
    :goto_5f
    if-ne v7, v6, :cond_b7

    iget-object v4, v0, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_b8

    invoke-virtual {v0}, LX/00WW;->A16()Z

    move-result v3

    if-eqz v3, :cond_b6

    iget-boolean v3, v0, LX/00WW;->A74:Z

    if-eqz v3, :cond_b6

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/0AE2;->A00(LX/00bX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/00bX;

    move-result-object v4

    :cond_b6
    sget-object v6, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v3, v0, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v6, v3, v4}, LX/0DoQ;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;)LX/00bX;

    move-result-object v4

    iget-object v3, v0, LX/00WW;->A1o:LX/06AM;

    invoke-static {v4, v3}, LX/0AK2;->A00(LX/00bX;LX/06AM;)LX/00bX;

    move-result-object v3

    iput-object v3, v0, LX/00WW;->A1I:LX/00bX;

    const v4, 0x1c091

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0WEi;

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v46

    move/from16 v27, v51

    move/from16 v28, v51

    invoke-virtual/range {v22 .. v28}, LX/0WEi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    iget-object v4, v0, LX/00WW;->A4W:Ljava/lang/String;

    if-eqz v4, :cond_b8

    iget-object v3, v3, LX/00bX;->A07:Ljava/util/List;

    if-nez v3, :cond_b8

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v8

    sget-object v7, LX/0NX2;->A06:LX/0NX2;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget v4, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, ""

    invoke-static {v6, v3, v4, v2, v2}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v4

    const-string v3, "background"

    invoke-virtual {v8, v7, v4, v3}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v8}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :cond_b7
    :goto_60
    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v4, v7, v5, v0, v3}, LX/0Xh2;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Z)LX/0TGU;

    move-result-object v23

    goto/16 :goto_55

    :cond_b8
    move-object v7, v6

    goto :goto_60

    :cond_b9
    iget-object v6, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0muf;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v6, v3, v5, v0, v4}, LX/0Xh2;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/lang/String;)LX/0TGU;

    move-result-object v23

    goto/16 :goto_55

    :cond_ba
    :goto_61
    const/16 v31, 0x0

    :cond_bb
    invoke-static/range {v37 .. v37}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v32

    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v5, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-boolean v4, v0, LX/00WW;->A6W:Z

    iget-object v3, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, v46

    invoke-static {v1, v7, v3, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v3

    if-eqz v3, :cond_bc

    invoke-virtual {v3}, LX/0Cxz;->A08()Z

    move-result v6

    const/16 v35, 0x1

    move/from16 v3, v51

    if-eq v6, v3, :cond_bd

    :cond_bc
    const/16 v35, 0x0

    :cond_bd
    new-instance v14, LX/0Xee;

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/0Xee;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    move-object/from16 v7, v46

    if-eqz v79, :cond_be

    move-object/from16 v7, v79

    :cond_be
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    instance-of v5, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v7, :cond_bf

    const/16 v3, 0x10

    invoke-static {v7, v3}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    :goto_62
    new-instance v12, LX/0UmH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0UmH;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v6, v21

    iput-object v6, v12, LX/0UmH;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0UmH;->A03:LX/00WW;

    iput-boolean v5, v12, LX/0UmH;->A0B:Z

    move-object/from16 v5, v37

    iput-object v5, v12, LX/0UmH;->A00:Landroid/content/Context;

    iput-object v14, v12, LX/0UmH;->A01:LX/0Xee;

    iput-object v1, v12, LX/0UmH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0UmH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0UmH;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v51

    iput-boolean v3, v12, LX/0UmH;->A0D:Z

    invoke-static/range {v51 .. v51}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iput-object v3, v12, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/0Umx;->A00:LX/0UMI;

    iget-boolean v5, v0, LX/00WW;->A6t:Z

    invoke-static {v14}, LX/0Xee;->A04(LX/0Xee;)Z

    move-result v3

    if-eqz v3, :cond_c0

    iget-object v3, v14, LX/0Xee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8113b900046e82L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_63

    :cond_bf
    move-object/from16 v4, v46

    move-object v3, v4

    goto :goto_62

    :goto_63
    if-eqz v3, :cond_c0

    const/16 v30, 0x5a0

    goto :goto_64

    :cond_c0
    invoke-virtual {v14}, LX/0Xee;->A0A()Z

    move-result v3

    const/16 v30, 0x0

    if-eqz v3, :cond_c1

    const/16 v30, 0x438

    :cond_c1
    :goto_64
    invoke-virtual {v14}, LX/0Xee;->A0B()Z

    move-result v32

    invoke-static {v14}, LX/0Xee;->A04(LX/0Xee;)Z

    move-result v33

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v14, v4, v3}, LX/0Xee;->A0E(II)Z

    move-result v34

    move-object/from16 v27, v37

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v31, v5

    invoke-virtual/range {v26 .. v34}, LX/0UMI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;IZZZZ)LX/0bNG;

    move-result-object v34

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0bNG;->A00:Landroid/graphics/Point;

    move-object/from16 v83, v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-gt v4, v3, :cond_c2

    const/16 v17, 0x0

    :cond_c2
    move/from16 v3, v17

    iput-boolean v3, v14, LX/0Xee;->A00:Z

    move-object/from16 v3, v83

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v4, v3}, LX/00WW;->A0V(II)V

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/0muf;)Z

    move-result v3

    if-eqz v3, :cond_c4

    sget-object v1, LX/0AYZ;->A0I:LX/0AYZ;

    new-instance v7, LX/0QX8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QX8;->A00:LX/0AYZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/0muf;)Z

    move-result v1

    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_c3

    move-object/from16 v3, v46

    invoke-static {v4, v3, v0, v3}, LX/0FVl;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0muf;Ljava/lang/String;)LX/0UKb;

    move-result-object v26

    :goto_66
    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v82, v1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81137500006d27L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81137500016d28L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    goto :goto_67

    :cond_c3
    invoke-static {v4}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v26

    goto :goto_66

    :cond_c4
    invoke-static {v1, v0}, LX/0I1f;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;

    move-result-object v7

    goto :goto_65

    :goto_67
    if-nez v5, :cond_c5

    if-eqz v13, :cond_c6

    :cond_c5
    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81137500086d2eL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c6

    const/16 v4, 0x1c

    new-instance v1, LX/0klA;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v4}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    goto :goto_68

    :cond_c6
    const/16 v1, 0x142

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    :goto_68
    if-eqz v5, :cond_c7

    goto :goto_69

    :cond_c7
    const/4 v11, 0x0

    goto :goto_6a

    :goto_69
    new-instance v11, LX/0P1f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v81, v3

    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v4, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move-object/from16 v3, v82

    invoke-static {v3, v0}, LX/0Fba;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v68

    iget-object v3, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v64

    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v69

    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v70

    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v71

    invoke-static/range {p1 .. p1}, LX/0VNp;->A01(LX/06H3;)Lkotlin/jvm/functions/Function0;

    move-result-object v66

    new-instance v39, LX/0I2Q;

    move-object/from16 v61, v39

    move-object/from16 v62, v81

    move-object/from16 v63, v82

    move-object/from16 v65, v3

    move/from16 v67, v4

    invoke-direct/range {v61 .. v71}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v3, v0, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    xor-int/lit8 v15, v3, 0x1

    const-wide/16 v37, -0x1

    invoke-static/range {v37 .. v38}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v27

    iget-object v3, v14, LX/0Xee;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v80, v3

    sget-object v40, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-wide/16 v17, 0x0

    move-object/from16 v4, v40

    if-eq v3, v4, :cond_c9

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v4, :cond_c9

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v4, :cond_c9

    iget-object v3, v14, LX/0Xee;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v72, v3

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x820b6300001778L

    :goto_6b
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v17

    invoke-interface {v8, v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    move-result-wide v70

    move-object/from16 v3, p1

    iget-object v8, v3, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v6, LX/0ovl;

    invoke-direct {v6, v8, v3}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v5, LX/0ovl;

    move-object/from16 v3, p1

    invoke-direct {v5, v3, v4}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    move-object/from16 v3, v39

    invoke-static {v3, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v64

    if-eqz v15, :cond_c8

    new-instance v4, LX/0wfN;

    move/from16 v9, v43

    move-object/from16 v3, v27

    invoke-direct {v4, v3, v9}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    :goto_6c
    const/16 v69, 0x180

    new-instance v35, LX/0WKN;

    move-object/from16 v61, v35

    move-object/from16 v62, v82

    move-object/from16 v63, v11

    move-object/from16 v65, v4

    move-object/from16 v66, v46

    move-object/from16 v67, v6

    move-object/from16 v68, v5

    invoke-direct/range {v61 .. v71}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_6d

    :cond_c8
    const/4 v4, 0x0

    goto :goto_6c

    :cond_c9
    iget-object v3, v14, LX/0Xee;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v72, v3

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x82061500110df9L

    goto :goto_6b

    :goto_6d
    if-eqz v13, :cond_ca

    goto :goto_6e

    :cond_ca
    const/16 v24, 0x0

    goto :goto_6f

    :goto_6e
    const/16 v4, 0x17

    new-instance v3, LX/0ovl;

    invoke-direct {v3, v8, v4}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0PF5;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v1, v4, LX/0PF5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0PF5;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6f
    iget-object v5, v0, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v1, LX/0alS;

    move-object/from16 v4, v26

    move-object/from16 v3, v35

    invoke-direct {v1, v4, v7, v3, v5}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v3

    if-eqz v3, :cond_d1

    iget-object v6, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810ebc00005354L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d0

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/0muf;)Z

    move-result v3

    if-eqz v3, :cond_d0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v7, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_cc

    if-eq v4, v9, :cond_cb

    const/4 v3, 0x7

    if-eq v4, v3, :cond_cd

    const/16 v0, 0x168

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_cb
    sget-object v4, LX/0AYZ;->A0I:LX/0AYZ;

    goto :goto_70

    :cond_cc
    sget-object v4, LX/0AYZ;->A0H:LX/0AYZ;

    goto :goto_70

    :cond_cd
    sget-object v4, LX/0AYZ;->A0F:LX/0AYZ;

    :goto_70
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v7, v3, :cond_ce

    const/4 v9, 0x0

    :cond_ce
    const-string v6, "X-Auth-Type"

    const-string v3, "ig-direct"

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0XFK;

    invoke-direct {v6, v4}, LX/0XFK;-><init>(LX/0AYZ;)V

    iput-object v5, v6, LX/0XFK;->A0D:Ljava/util/Map;

    if-eqz v9, :cond_cf

    const/4 v8, 0x3

    const/16 v4, 0x64

    const/16 v3, 0x7530

    new-instance v5, LX/0Vsp;

    invoke-direct {v5, v8, v4, v3}, LX/0Vsp;-><init>(III)V

    goto :goto_71

    :cond_cf
    const/16 v8, 0x64

    const/16 v4, 0x7530

    new-instance v5, LX/0Vsp;

    move/from16 v3, v43

    invoke-direct {v5, v3, v8, v4}, LX/0Vsp;-><init>(III)V

    :goto_71
    invoke-virtual {v6, v5}, LX/0XFK;->A02(LX/0Vsp;)V

    if-eqz v9, :cond_d2

    new-instance v3, LX/0VrP;

    invoke-direct {v3, v2, v2}, LX/0VrP;-><init>(IZ)V

    goto :goto_72

    :cond_d0
    invoke-static {v6}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0FVl;->A06(LX/0UKb;)V

    goto :goto_73

    :cond_d1
    const/16 v22, 0x0

    goto :goto_73

    :cond_d2
    const/16 v4, 0x400

    new-instance v3, LX/0VrP;

    invoke-direct {v3, v4, v2}, LX/0VrP;-><init>(IZ)V

    :goto_72
    invoke-virtual {v6, v3}, LX/0XFK;->A01(LX/0VrP;)V

    const/16 v3, 0xb0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0XFK;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/0FVl;->A09(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v3

    iput-boolean v3, v6, LX/0XFK;->A0K:Z

    new-instance v22, LX/0UKb;

    move-object/from16 v3, v22

    invoke-direct {v3, v6}, LX/0UKb;-><init>(LX/0XFK;)V

    invoke-static/range {v22 .. v22}, LX/0FVl;->A06(LX/0UKb;)V

    :goto_73
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v3, :cond_d3

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v3, :cond_d3

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_d4

    :cond_d3
    iget-object v3, v0, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v3, :cond_d4

    invoke-direct {v10}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01()Ljava/io/File;

    move-result-object v4

    sget-object v62, LX/0O0S;->A0J:LX/0O0S;

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ady;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v81

    iput-object v3, v5, LX/0ady;->A00:Landroid/content/Context;

    move-object/from16 v3, v82

    iput-object v3, v5, LX/0ady;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x4e

    invoke-static {v5, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    invoke-static {v3}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0ady;->A05:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v52, v81

    move-object/from16 v53, v46

    move-object/from16 v54, v5

    move-object/from16 v55, v82

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    invoke-static/range {v52 .. v58}, LX/0XRN;->A00(Landroid/content/Context;LX/0XNo;LX/0mdU;Lcom/instagram/common/session/UserSession;IZZ)LX/0agU;

    move-result-object v63

    move-object/from16 v61, v81

    move-object/from16 v64, v82

    move-object/from16 v65, v4

    move-object/from16 v67, v46

    invoke-static/range {v61 .. v67}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v8

    :goto_74
    move-object/from16 v3, v82

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810716000126b9L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_77

    :cond_d4
    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_d5

    sget-object v3, LX/03ar;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/io/File;

    invoke-static {v0}, LX/0Xh2;->A0C(LX/0muf;)Ljava/util/List;

    move-result-object v57

    iget-object v3, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->A0x()Z

    move-result v58

    sget-object v53, LX/0O0S;->A0J:LX/0O0S;

    move-object/from16 v52, v81

    move-object/from16 v54, v82

    move-object/from16 v56, v3

    move/from16 v59, v2

    invoke-static/range {v52 .. v59}, LX/0Xh2;->A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;

    move-result-object v8

    goto :goto_74

    :cond_d5
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    move-object/from16 v3, v40

    if-eq v4, v3, :cond_d6

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_d6

    iget-object v3, v0, LX/00WW;->A15:LX/0CoQ;

    if-eqz v3, :cond_d6

    sget-object v3, LX/03ar;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/io/File;

    :goto_75
    invoke-virtual {v0}, LX/00WW;->A16()Z

    move-result v7

    invoke-virtual {v0}, LX/00WW;->A0x()Z

    move-result v6

    sget-object v53, LX/0O0S;->A0J:LX/0O0S;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v3, :cond_d7

    iget-boolean v3, v0, LX/00WW;->A74:Z

    const/4 v5, 0x1

    if-nez v3, :cond_d8

    goto :goto_76

    :cond_d6
    invoke-direct {v10}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01()Ljava/io/File;

    move-result-object v56

    goto :goto_75

    :cond_d7
    :goto_76
    const/4 v5, 0x0

    :cond_d8
    invoke-static/range {v56 .. v56}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, v81

    move-object/from16 v3, v82

    invoke-static {v4, v3, v7, v6, v5}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object v54

    move-object/from16 v52, v4

    move-object/from16 v55, v3

    move-object/from16 v57, v46

    move-object/from16 v58, v46

    invoke-static/range {v52 .. v58}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v8

    goto/16 :goto_74

    :goto_77
    if-eqz v3, :cond_d9

    goto :goto_78

    :cond_d9
    const/4 v9, 0x0

    goto :goto_79

    :goto_78
    new-instance v9, LX/0ZBQ;

    move-object/from16 v4, v81

    move-object/from16 v3, v46

    invoke-direct {v9, v4, v3, v2}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_79
    new-instance v7, LX/0I0f;

    move-object/from16 v5, v81

    move-object/from16 v4, v82

    move/from16 v3, v51

    invoke-direct {v7, v5, v4, v0, v3}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    iget-object v11, v8, LX/0Vy1;->A00:LX/0mNk;

    iget-object v6, v8, LX/0Vy1;->A03:LX/0meu;

    iget-object v5, v8, LX/0Vy1;->A02:LX/0mCp;

    iget-object v4, v8, LX/0Vy1;->A01:LX/0mNy;

    iget-object v3, v8, LX/0I0u;->A02:LX/0mDC;

    iget-object v8, v8, LX/0I0u;->A00:LX/0lwn;

    new-instance v13, LX/0alW;

    move-object/from16 v61, v13

    move-object/from16 v62, v81

    move-object/from16 v63, v11

    move-object/from16 v64, v8

    move-object/from16 v65, v9

    move-object/from16 v66, v4

    move-object/from16 v67, v7

    move-object/from16 v68, v5

    move-object/from16 v69, v6

    move-object/from16 v70, v3

    invoke-direct/range {v61 .. v70}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    new-instance v9, LX/0jbP;

    invoke-direct {v9, v10, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/00WW;->A4s:Ljava/lang/String;

    new-instance v6, LX/0ojZ;

    move-object/from16 v4, v84

    move/from16 v3, v51

    invoke-direct {v6, v4, v3}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v5, :cond_db

    move-object/from16 v4, v21

    move-object/from16 v3, v84

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_da

    invoke-virtual {v14}, LX/0Xee;->A0D()Z

    move-result v3

    if-eqz v3, :cond_db

    :cond_da
    const/4 v4, 0x1

    goto :goto_7a

    :cond_db
    const/4 v4, 0x0

    :goto_7a
    sget-object v3, LX/0kKm;->A00:LX/0kKm;

    if-nez v4, :cond_dc

    if-ne v11, v5, :cond_dc
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    :try_start_21
    invoke-virtual {v9}, LX/0jbP;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dc

    invoke-virtual {v6}, LX/0ojZ;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v43

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0alU;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v13, v5, LX/0alU;->A00:LX/0mdY;

    iput-object v8, v5, LX/0alU;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0alU;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0alU;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x141

    invoke-static {v4}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v4

    iput-object v4, v5, LX/0alU;->A03:LX/14dz;

    new-instance v5, LX/0Abp;

    move/from16 v4, v43

    move-object/from16 v6, v20

    invoke-direct {v5, v6, v4}, LX/0Abp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v46

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v6, LX/0alU;->A04:LX/14dz;

    goto :goto_7d
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14

    :catch_a
    :try_start_22
    const-string v5, "eligibility_exception"

    goto :goto_7b

    :catch_b
    const-string v5, "eligibility_unavailable"

    :goto_7b
    const-string v4, "ThreadsMessagingVideoProvenance"
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14

    :try_start_23
    invoke-virtual {v3, v5}, LX/0kKm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7c
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_14

    :catch_c
    :try_start_24
    const-string v3, "Video provenance drop reporter unavailable"

    invoke-static {v4, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :catch_d
    const-string v3, "Video provenance drop reporting failed"

    invoke-static {v4, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_14

    :catch_e
    :cond_dc
    :goto_7c
    move-object/from16 v20, v13

    goto :goto_7e

    :goto_7d
    :try_start_25
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7e
    move-object/from16 v3, v39

    iget-object v3, v3, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81136c00006d14L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e0

    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    move/from16 v3, v43

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v30, LX/0alR;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v1, v3, LX/0alR;->A00:LX/0mDI;

    iput-object v0, v3, LX/0alR;->A01:LX/00WW;

    iput-object v4, v3, LX/0alR;->A02:LX/0Nhw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7f
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v1, :cond_df

    iget-object v3, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v1, :cond_df

    new-instance v19, LX/0VGC;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    :goto_80
    iget-object v9, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    new-instance v8, LX/0PW0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v82

    iput-object v1, v8, LX/0PW0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0PW0;->A03:LX/00WW;

    invoke-static/range {v82 .. v82}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v4

    iput-object v4, v8, LX/0PW0;->A01:LX/04vv;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x15471934

    invoke-virtual {v4, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    iput-wide v3, v8, LX/0PW0;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xe

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v11

    const/16 v3, 0xf

    move-object/from16 v1, v35

    invoke-static {v1, v3}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v6

    iget-object v1, v7, LX/0I0f;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0XCc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x1f

    new-instance v5, LX/0orH;

    move-object/from16 v1, v19

    invoke-direct {v5, v3, v1, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v4, LX/0klA;

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v3}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v43

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0amJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v82

    iput-object v3, v1, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v1, LX/0amJ;->A0F:LX/06H3;

    iput-object v9, v1, LX/0amJ;->A0E:LX/0Nhw;

    iput-object v12, v1, LX/0amJ;->A05:LX/0UmH;

    iput-object v14, v1, LX/0amJ;->A09:LX/0Xee;

    move-object/from16 v3, v26

    iput-object v3, v1, LX/0amJ;->A04:LX/0UKb;

    move-object/from16 v3, v39

    iput-object v3, v1, LX/0amJ;->A06:LX/0I2Q;

    iput-object v8, v1, LX/0amJ;->A08:LX/0PW0;

    iput-object v4, v1, LX/0amJ;->A0N:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0amJ;->A0P:Z

    iput-object v11, v1, LX/0amJ;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0amJ;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0amJ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0amJ;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0amJ;->A0D:LX/00WW;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v1, LX/0amJ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    instance-of v3, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-boolean v3, v1, LX/0amJ;->A0O:Z

    move-wide/from16 v3, v37

    iput-wide v3, v1, LX/0amJ;->A03:J

    iput-wide v3, v1, LX/0amJ;->A02:J

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v29

    iput-object v3, v1, LX/0amJ;->A0G:Ljava/lang/Integer;

    new-instance v4, LX/0jaT;

    invoke-direct {v4, v1, v2}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v46

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0amJ;->A0J:LX/14dz;

    new-instance v4, LX/0QZ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v82

    iput-object v3, v4, LX/0QZ2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0QZ2;->A01:LX/0Xee;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0QZ2;->A00:LX/0UKb;

    iput-object v0, v4, LX/0QZ2;->A03:LX/00WW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0amJ;->A07:LX/0QZ2;

    new-instance v5, LX/0ac4;

    invoke-direct {v5, v1}, LX/0ac4;-><init>(LX/0amJ;)V

    new-instance v4, LX/0XGa;

    move-object/from16 v3, v82

    invoke-direct {v4, v5, v3, v0}, LX/0XGa;-><init>(LX/0mCo;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    iput-object v4, v1, LX/0amJ;->A0A:LX/0XGa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v52, 0x0

    const/16 v97, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v28

    const-wide/16 v89, -0x1

    const-wide/32 v87, 0x2625a0

    iget-boolean v3, v14, LX/0Xee;->A04:Z

    move/from16 v42, v3

    if-eqz v3, :cond_dd

    iget-object v3, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v3, :cond_de

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    move-object/from16 v21, v3

    :cond_dd
    :goto_81
    new-instance v31, LX/0YnW;

    move-object/from16 v4, v31

    move-object/from16 v3, v81

    invoke-direct {v4, v3, v2, v2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    new-instance v33, LX/0Ynx;

    move-object/from16 v4, v33

    move-object/from16 v3, v46

    invoke-direct {v4, v3}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x500

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v66

    new-instance v65, LX/0aQ0;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v4

    new-instance v36, LX/0YrL;

    move-object/from16 v3, v36

    invoke-direct {v3, v4}, LX/0YrL;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v0, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_type"

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v3, v28

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_82

    :cond_de
    const/16 v21, 0x0

    goto :goto_81

    :cond_df
    new-instance v19, LX/0HwF;

    move-object/from16 v3, v19

    move-object/from16 v1, v82

    invoke-direct {v3, v1}, LX/0HwF;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_80

    :cond_e0
    move-object/from16 v30, v1

    goto/16 :goto_7f
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14

    :goto_82
    :try_start_26
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0HwF;

    if-eqz v3, :cond_e4

    move-object/from16 v3, v19

    check-cast v3, LX/0HwF;

    iget-object v3, v3, LX/0HwF;->A07:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_e4

    iget-object v3, v0, LX/00WW;->A4K:Ljava/lang/String;

    if-eqz v3, :cond_e4

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0lrc;

    invoke-direct {v4, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v5, LX/0QY8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0QY8;->A00:LX/0mmg;

    iput-object v3, v5, LX/0QY8;->A01:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    :try_start_28
    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/058S;->A0T(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    iget-object v3, v0, LX/00WW;->A4K:Ljava/lang/String;

    if-eqz v3, :cond_e3

    new-instance v4, LX/0QO4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0QO4;->A00:Ljava/io/File;

    iput-object v3, v4, LX/0QO4;->A01:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    :try_start_2a
    invoke-static {v0}, LX/0VNo;->A00(LX/0muf;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_e1
    :goto_83
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_e2
    new-instance v8, LX/0RoU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v53, LX/0QZ9;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v53

    iput-object v4, v3, LX/0QZ9;->A01:LX/0QO4;

    iput-object v5, v3, LX/0QZ9;->A00:LX/0QY8;

    iput-object v6, v3, LX/0QZ9;->A04:Ljava/util/Collection;

    iput-object v8, v3, LX/0QZ9;->A02:LX/0RoU;

    iput-object v7, v3, LX/0QZ9;->A03:Ljava/lang/String;

    goto :goto_84

    :cond_e3
    const-string v3, "Creation logger session ID (media.creationLoggerSessionId) required for media accuracy."

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    :cond_e4
    move-object/from16 v53, v46

    goto :goto_85

    :goto_84
    :try_start_2b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_85
    iget-object v6, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-virtual {v3, v6, v5, v4}, LX/0WLZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_e7

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82105500151d72L

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-lez v5, :cond_e7

    new-instance v41, LX/0GZ3;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0GZ3;->A01:LX/0RYT;

    sget-object v3, LX/0GZ3;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_e6

    monitor-enter v6
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_14

    :try_start_2c
    sget-object v3, LX/0GZ3;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_e5

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-virtual {v4, v3, v5}, LX/0Ymq;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    sput-object v3, LX/0GZ3;->A02:Ljava/util/concurrent/ExecutorService;

    goto :goto_86
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :catchall_9
    :try_start_2d
    move-exception v1

    monitor-exit v6

    goto/16 :goto_1

    :cond_e5
    :goto_86
    monitor-exit v6

    :cond_e6
    move-object/from16 v4, v41

    iput-object v3, v4, LX/0GZ3;->A00:Ljava/util/concurrent/ExecutorService;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_87

    :cond_e7
    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v41

    :goto_87
    move-object/from16 v3, p1

    iget-object v4, v3, LX/06H3;->A04:Ljava/util/List;

    move-object/from16 v3, v20

    instance-of v3, v3, LX/0alU;

    move/from16 v55, v3

    if-eqz v3, :cond_e8

    move-object/from16 v3, v20

    check-cast v3, LX/0alU;

    iget-object v3, v3, LX/0alU;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v3, v3

    if-nez v3, :cond_e9

    :cond_e8
    if-eqz v4, :cond_e9

    goto :goto_88

    :cond_e9
    const/16 v85, 0x0

    goto :goto_89

    :goto_88
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v85

    :goto_89
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v5, 0x2f33081c

    new-instance v54, LX/0TWO;

    move-object/from16 v3, v54

    invoke-direct {v3, v4, v5}, LX/0TWO;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)V

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    instance-of v3, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-nez v3, :cond_ea

    const/16 v97, 0x1

    :cond_ea
    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    instance-of v4, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v4, :cond_eb

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-wide v6, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v89

    iget-wide v3, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v87

    :cond_eb
    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v3

    if-eqz v3, :cond_ec

    sget-object v4, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v3, v46

    invoke-virtual {v4, v0, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, LX/0Xee;->A09()Z

    move-result v3

    if-eqz v3, :cond_f2

    const-string v8, "high"

    :goto_8a
    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x1

    iget-boolean v6, v14, LX/0Xee;->A03:Z

    if-eqz v6, :cond_ed

    move-object/from16 v3, v80

    invoke-static {v14, v3, v5}, LX/0Xee;->A05(LX/0Xee;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v3

    if-eqz v3, :cond_ed

    :goto_8b
    new-instance v52, LX/0Q3E;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v52

    iput-object v9, v3, LX/0Q3E;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0Q3E;->A03:Ljava/lang/String;

    iput-wide v15, v3, LX/0Q3E;->A01:J

    const/4 v4, -0x1

    iput v4, v3, LX/0Q3E;->A00:I

    iput-boolean v7, v3, LX/0Q3E;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ec
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v45, LX/0djr;

    move-object/from16 v3, v45

    invoke-direct {v3, v4, v5}, LX/0djr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v14}, LX/0Xee;->A0D()Z

    move-result v103

    if-eqz v25, :cond_f3

    goto :goto_8c

    :cond_ed
    move-object/from16 v4, v45

    move-object/from16 v3, v80

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ee

    move-object/from16 v3, v80

    invoke-static {v14, v3, v5}, LX/0Xee;->A05(LX/0Xee;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v3

    if-eqz v3, :cond_ee

    goto :goto_8b

    :cond_ee
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v3, v80

    if-eq v3, v4, :cond_ef

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v4, :cond_f0

    iget-boolean v3, v14, LX/0Xee;->A05:Z

    if-eqz v3, :cond_f0

    :cond_ef
    move-object/from16 v3, v80

    invoke-static {v14, v3, v5}, LX/0Xee;->A05(LX/0Xee;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v3

    if-eqz v3, :cond_f0

    goto :goto_8b

    :cond_f0
    if-eqz v6, :cond_f1

    invoke-virtual {v14}, LX/0Xee;->A08()Z

    move-result v3

    if-eqz v3, :cond_f1

    move-object/from16 v3, v72

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8108af000532b1L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f1

    goto :goto_8b

    :cond_f1
    const/4 v7, 0x0

    goto :goto_8b

    :cond_f2
    const-string v8, ""

    goto/16 :goto_8a
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14

    :goto_8c
    :try_start_2e
    new-instance v5, LX/0Ynx;

    move-object/from16 v3, v46

    invoke-direct {v5, v3}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v4, LX/0YnW;

    invoke-direct {v4, v3, v2, v2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    move-object/from16 v3, v39

    iget-object v3, v3, LX/0I2Q;->A04:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v78

    move-object/from16 v3, v39

    iget-object v3, v3, LX/0I2Q;->A05:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v73

    move-object/from16 v67, v5

    move-object/from16 v68, v4

    move-object/from16 v69, v46

    move-object/from16 v70, v25

    move-object/from16 v71, v46

    move-object/from16 v72, v46

    move/from16 v74, v51

    move/from16 v75, v51

    move/from16 v76, v2

    move/from16 v77, v51

    invoke-static/range {v67 .. v78}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v5

    goto :goto_8d

    :cond_f3
    iget-object v4, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v3, LX/0YnW;

    invoke-direct {v3, v4, v2, v2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v84 .. v84}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v5

    goto :goto_8d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    :try_start_2f
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_8d
    instance-of v3, v5, LX/0qMx;

    if-eqz v3, :cond_f4

    const/4 v5, 0x0

    :cond_f4
    check-cast v5, LX/0WPi;

    new-instance v7, LX/0WdH;

    invoke-direct {v7}, LX/0WdH;-><init>()V

    move-object/from16 v3, v83

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iput v4, v7, LX/0WdH;->A0C:I

    iput v3, v7, LX/0WdH;->A0A:I

    iget v3, v0, LX/00WW;->A02:F

    iput v3, v7, LX/0WdH;->A00:F

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v14, v4, v3}, LX/0Xee;->A0E(II)Z

    move-result v3

    if-eqz v3, :cond_f7

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v11, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v9, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v8, v0, LX/00WW;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v11, :cond_f6

    if-lez v9, :cond_f6

    cmpg-float v4, v8, v4

    if-lez v4, :cond_f6

    int-to-float v6, v11

    int-to-float v4, v9

    div-float v13, v6, v4

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v9, v8, v13

    if-gez v9, :cond_f5

    goto :goto_8e

    :cond_f5
    cmpl-float v9, v8, v13

    if-lez v9, :cond_f6

    div-float/2addr v6, v8

    sub-float v6, v4, v6

    div-float/2addr v6, v4

    iget v4, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v6, v11

    add-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_8f

    :goto_8e
    mul-float/2addr v4, v8

    sub-float v8, v6, v4

    div-float/2addr v8, v6

    iget v4, v3, Landroid/graphics/RectF;->left:F

    div-float/2addr v8, v11

    add-float/2addr v4, v8

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v8

    iput v4, v3, Landroid/graphics/RectF;->right:F

    :cond_f6
    :goto_8f
    iput-object v3, v7, LX/0WdH;->A0H:Landroid/graphics/RectF;

    :cond_f7
    invoke-virtual/range {v34 .. v34}, LX/0Umx;->A02()I

    move-result v3

    iput v3, v7, LX/0WdH;->A04:I

    iput v3, v7, LX/0WdH;->A01:I

    invoke-virtual/range {v34 .. v34}, LX/0Umx;->A01()I

    move-result v3

    iput v3, v7, LX/0WdH;->A02:I

    sget-object v98, LX/0Xh2;->A00:LX/0Xh2;

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v102

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

    move-result-object v3

    instance-of v6, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v101

    const/high16 v4, 0x40800000    # 4.0f

    new-instance v3, LX/0YnK;

    invoke-direct {v3, v4}, LX/0YnK;-><init>(F)V

    iget-object v11, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v99, v3

    move-object/from16 v100, v11

    move/from16 v104, v6

    move/from16 p0, v2

    invoke-virtual/range {v98 .. v105}, LX/0Xh2;->A0F(LX/0lwj;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0lwj;

    move-result-object v3

    iput-object v3, v7, LX/0WdH;->A0J:LX/0lwj;

    if-eqz v5, :cond_f8

    iget v3, v5, LX/0WPi;->A04:I

    iput v3, v7, LX/0WdH;->A06:I

    iget v3, v5, LX/0WPi;->A06:I

    iput v3, v7, LX/0WdH;->A08:I

    :cond_f8
    sget-object v4, LX/0Ed1;->A00:LX/0Ed1;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, LX/0Ed1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0WdH;->A0P:Ljava/util/Map;

    invoke-virtual {v14}, LX/0Xee;->A0B()Z

    move-result v3

    invoke-static {v7, v0}, LX/0RYw;->A00(LX/0WdH;LX/0muf;)LX/0WZo;

    move-result-object v8

    iget-object v6, v8, LX/0WZo;->A02:LX/0WdH;

    if-eqz v6, :cond_f9

    if-eqz v5, :cond_f9

    if-nez v3, :cond_f9

    goto :goto_90

    :cond_f9
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_91

    :goto_90
    iget-object v3, v6, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v3}, LX/0lwj;->C9h()F

    move-result v9

    move-object/from16 v4, v25

    move-object/from16 v3, v39

    invoke-static {v5, v6, v4, v3, v9}, LX/0RXe;->A00(LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0I2Q;F)LX/0WdH;

    move-result-object v3

    invoke-static {v3, v0}, LX/0RYw;->A00(LX/0WdH;LX/0muf;)LX/0WZo;

    move-result-object v3

    filled-new-array {v8, v3}, [LX/0WZo;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_91
    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810ebc00035357L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v15, v4

    if-eqz v8, :cond_fa

    cmp-long v4, v15, v17

    if-gtz v4, :cond_fa

    const-wide/16 v15, -0x1

    :cond_fa
    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v5, v4

    cmp-long v4, v5, v17

    if-lez v4, :cond_fb

    if-eqz v8, :cond_fd

    iget-wide v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    cmp-long v8, v5, v3

    if-nez v8, :cond_fd

    goto :goto_92

    :cond_fb
    iget-object v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_fc
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_14

    :try_start_30
    sget-object v4, LX/0Dni;->A00:LX/0Dni;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Dni;->A04(Ljava/io/File;)J

    move-result-wide v5

    goto :goto_93
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_f
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_14

    :catch_f
    :try_start_31
    move-exception v5

    const-string v4, "Failed to get valid video end time."

    move-object/from16 v3, v50

    invoke-static {v3, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fc
    :goto_92
    const-wide/16 v5, -0x1

    :cond_fd
    :goto_93
    iget-boolean v3, v0, LX/00WW;->A6X:Z

    move/from16 v25, v3

    sget-object v3, LX/0BYn;->$redex_init_class:LX/0BYn;

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_fe

    goto :goto_96

    :cond_fe
    const v9, 0xfa00

    const/4 v4, 0x2

    if-eq v3, v4, :cond_100

    const/4 v4, 0x5

    if-eq v3, v4, :cond_100

    const/4 v4, 0x6

    if-eq v3, v4, :cond_100

    const/4 v8, 0x0

    :goto_94
    const/4 v4, 0x2

    if-eq v3, v4, :cond_ff

    const/4 v4, 0x5

    if-eq v3, v4, :cond_ff

    const/4 v4, 0x6

    if-eq v3, v4, :cond_ff

    goto :goto_95

    :cond_ff
    const/16 v9, 0x7d00

    :goto_95
    const v11, 0xac44

    new-instance v32, LX/0Vzc;

    move/from16 v4, v43

    move-object/from16 v3, v32

    invoke-direct {v3, v9, v8, v4, v11}, LX/0Vzc;-><init>(IZII)V

    goto :goto_97

    :goto_96
    const/4 v4, 0x5

    if-eq v3, v4, :cond_fe

    const/4 v4, 0x6

    if-eq v3, v4, :cond_fe

    const/4 v4, 0x2

    if-eq v3, v4, :cond_fe

    const/4 v4, 0x5

    if-eq v3, v4, :cond_fe

    const/4 v4, 0x6

    if-eq v3, v4, :cond_fe

    :goto_97
    if-eqz v103, :cond_101

    goto :goto_99

    :cond_100
    const/4 v8, 0x1

    goto :goto_94

    :cond_101
    invoke-virtual {v14}, LX/0Xee;->A0C()Z

    move-result v3

    if-eqz v3, :cond_102

    new-instance v27, LX/0ajs;

    move-object/from16 v3, v27

    invoke-direct {v3, v14, v13}, LX/0ajs;-><init>(LX/0Xee;Ljava/util/List;)V

    goto :goto_9a

    :cond_102
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_103

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WZo;

    invoke-virtual {v14, v3}, LX/0Xee;->A07(LX/0WZo;)V

    goto :goto_98

    :goto_99
    sget-object v69, LX/0N4T;->A03:LX/0N4T;

    const-wide/32 v72, 0x2625a0

    new-instance v67, LX/0WZo;

    move-object/from16 v68, v7

    move-wide/from16 v70, v37

    move/from16 v74, v2

    move/from16 v75, v2

    invoke-direct/range {v67 .. v75}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    invoke-static/range {v67 .. v67}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_103
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v85

    :goto_9a
    if-nez v42, :cond_104

    invoke-static/range {v81 .. v81}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v4

    move-object/from16 v3, v82

    invoke-static {v3, v0, v4}, LX/0SGx;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_105

    :cond_104
    const/4 v4, 0x1

    :cond_105
    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v3, :cond_106

    iget-boolean v3, v0, LX/00WW;->A6q:Z

    if-nez v3, :cond_107

    :cond_106
    invoke-virtual/range {v39 .. v39}, LX/0VFd;->A06()Z

    move-result v3

    if-nez v3, :cond_107

    const/16 v95, 0x0

    if-eqz v4, :cond_108

    :cond_107
    const/16 v95, 0x1

    :cond_108
    if-eqz v55, :cond_109

    move-object/from16 v4, v20

    check-cast v4, LX/0alU;

    iget-object v3, v4, LX/0alU;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v3, v3

    if-eqz v3, :cond_109

    const/16 v95, 0x0

    const/16 v97, 0x1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14

    :try_start_32
    move-object/from16 v3, v44

    iget-object v8, v3, LX/0Ymb;->A00:LX/00WW;

    move-object/from16 v3, v46

    iput-object v3, v8, LX/00WW;->A5D:Ljava/lang/String;

    invoke-virtual {v8}, LX/00WW;->A0S()V

    goto :goto_9c
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_32 .. :try_end_32} :catch_11
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_14

    :catch_10
    :try_start_33
    const-string v3, "render_state_reset_exception"

    goto :goto_9b

    :catch_11
    const-string v3, "render_state_reset_unavailable"

    :goto_9b
    invoke-static {v4, v3}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    :cond_109
    :goto_9c
    new-instance v8, LX/0Ume;

    move-object/from16 v55, v26

    move-object/from16 v56, v22

    move-object/from16 v57, v46

    move-object/from16 v58, v44

    move-object/from16 v59, v41

    move-object/from16 v61, v33

    move-object/from16 v62, v31

    move-object/from16 v63, v7

    move-object/from16 v64, v36

    move-object/from16 v67, v19

    move-object/from16 v68, v45

    move-object/from16 v69, v54

    move-object/from16 v70, v32

    move-object/from16 v71, v23

    move-object/from16 v72, v27

    move-object/from16 v73, v53

    move-object/from16 v74, v30

    move-object/from16 v75, v20

    move-object/from16 v76, v39

    move-object/from16 v77, v1

    move-object/from16 v78, v52

    move-object/from16 v80, v24

    move-object/from16 v81, v35

    move-object/from16 v82, v29

    move-object/from16 v83, v21

    move-object/from16 v86, v28

    move-wide/from16 v91, v5

    move-wide/from16 v93, v15

    move/from16 v96, v2

    move/from16 v98, v2

    move/from16 v99, v25

    move-object/from16 v54, v8

    invoke-direct/range {v54 .. v99}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    iget-object v3, v8, LX/0Ume;->A0Y:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v3, :cond_10a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_10a
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    move-wide/from16 v3, v48

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10b

    monitor-enter v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_14

    :try_start_34
    invoke-static {v0}, LX/0Fba;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00WW;->A0g(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :try_start_35
    monitor-exit v0

    goto :goto_9d

    :catchall_b
    move-exception v1

    monitor-exit v0

    goto/16 :goto_1

    :cond_10b
    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v4

    :goto_9d
    iget-object v9, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v3, LX/0amZ;

    invoke-direct {v3, v10, v14, v0}, LX/0amZ;-><init>(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0Xee;LX/00WW;)V

    iget-object v7, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0lrc;

    invoke-direct {v5, v7}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0XgS;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    new-instance v5, LX/0djw;

    invoke-direct {v5}, LX/0djw;-><init>()V

    invoke-virtual {v5}, LX/0djw;->A01()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14

    :try_start_36
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    invoke-static {v9}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v3, :cond_10c

    const-wide v3, 0x81105600005ce7L

    goto :goto_9e

    :cond_10c
    const-wide v3, 0x81105500005ce0L

    :goto_9e
    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_10e

    move-object/from16 v3, v40

    if-eq v11, v3, :cond_10d

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v11, v3, :cond_10f

    :cond_10d
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81105500055ce4L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10f

    :cond_10e
    :goto_9f
    invoke-static {v9}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v3, :cond_110

    goto :goto_a0

    :cond_10f
    sget-object v3, LX/0Wj0;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_9f

    :goto_a0
    const-wide v3, 0x81105600025ce9L

    goto :goto_a1

    :cond_110
    const-wide v3, 0x81105500025ce2L

    :goto_a1
    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_112

    sget-object v11, LX/0Wj0;->A01:LX/0Wj0;

    monitor-enter v11
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_13
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :try_start_37
    sget-object v8, LX/0Wj0;->A00:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_111

    const-string v3, "power"

    invoke-virtual {v9, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x6b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/PowerManager;

    const-string v3, "IG4A:VideoIngestionStepWakeLock"

    move/from16 v8, v51

    invoke-virtual {v4, v8, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-static {v8, v3}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sput-object v8, LX/0Wj0;->A00:Landroid/os/PowerManager$WakeLock;

    :cond_111
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    move-wide/from16 v3, v37

    invoke-static {v8, v3, v4}, LX/01dt;->A01(Landroid/os/PowerManager$WakeLock;J)V

    sget-object v4, LX/0Wj0;->A02:Ljava/lang/ThreadLocal;

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_a2
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_38
    monitor-exit v11
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :try_start_39
    throw v2

    :goto_a2
    monitor-exit v11

    :cond_112
    iget-object v8, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {v0}, LX/0FAv;->A01(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_113

    invoke-static {v7, v0}, LX/0FAv;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_114

    :cond_113
    const/4 v3, 0x0

    :cond_114
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v1

    move-object/from16 v7, v47

    check-cast v7, LX/0Gd1;

    const-string v4, "video_ingestion_await_start"

    sget-object v3, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v7, v0, v4, v3, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, LX/0YmY;->GlR()V

    iget-object v3, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v3, :cond_11b

    iget-object v6, v6, LX/0XgS;->A06:LX/0mfs;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_13
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :try_start_3a
    iget-object v4, v12, LX/0UmH;->A01:LX/0Xee;

    invoke-virtual {v4}, LX/0Xee;->A0D()Z

    move-result v3

    if-nez v3, :cond_11b

    instance-of v3, v6, LX/0ajt;

    if-eqz v3, :cond_115

    iget-object v3, v4, LX/0Xee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810ebc00045358L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_115

    goto/16 :goto_a4

    :cond_115
    iget-object v2, v12, LX/0UmH;->A03:LX/00WW;

    iget-object v2, v2, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v2, :cond_116

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v2, v3, v17

    if-gtz v2, :cond_11b

    :cond_116
    iget-object v2, v12, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v2, v12, LX/0UmH;->A0D:Z

    if-eqz v2, :cond_11b

    iget-object v2, v12, LX/0UmH;->A07:Ljava/util/concurrent/ExecutionException;

    if-nez v2, :cond_11a

    iget-object v2, v12, LX/0UmH;->A03:LX/00WW;

    iget-object v6, v2, LX/00WW;->A53:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v6, :cond_117

    move/from16 v2, v51

    invoke-static {v12, v2}, LX/0UmH;->A00(LX/0UmH;Z)V

    const-string v2, "Stitching finished without output file."

    new-instance v3, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a3
    throw v3

    :cond_117
    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_118

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v2, v3, v17

    if-gtz v2, :cond_11b

    :cond_118
    move/from16 v2, v51

    invoke-static {v12, v2}, LX/0UmH;->A00(LX/0UmH;Z)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v2, v8, v17

    if-gtz v2, :cond_119

    const/4 v7, 0x1

    :cond_119
    iget-object v4, v12, LX/0UmH;->A05:Ljava/util/List;

    const-string v2, "Failed to produce output file. File doesn\'t exist:"

    invoke-static {v2, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", size<=:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". Path: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", results: "

    invoke-static {v4, v2, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a3

    :cond_11a
    throw v2
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_13
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :catch_12
    :try_start_3b
    move-exception v3

    iget-boolean v2, v12, LX/0UmH;->A0B:Z

    if-nez v2, :cond_11b

    throw v3

    :cond_11b
    :goto_a4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-string v6, "NO_ERR"

    move-object/from16 v4, v47

    invoke-interface {v4, v0, v6, v2, v3}, LX/0mEd;->FwU(LX/00WW;Ljava/lang/String;J)V

    goto :goto_a5
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_13
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :catch_13
    move-exception v6

    if-eqz v1, :cond_11c

    :try_start_3c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0YmY;->AYn(Ljava/lang/String;)V

    :cond_11c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v47

    invoke-interface {v3, v0, v4, v1, v2}, LX/0mEd;->FwU(LX/00WW;Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    goto :goto_a5
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catchall_d
    :try_start_3d
    move-exception v1

    invoke-static {}, LX/0Wj0;->A00()V

    goto/16 :goto_1

    :cond_11d
    const-string v0, "Stitched clip info (media.stitchedClipInfo) required for validation."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_11e
    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for extracting media track info."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_11f
    const-string v0, "Direct video source path is missing before upload file processing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_120
    const-string v0, "Direct video source provenance preparation failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_121
    const-string v0, "Direct video source provenance is missing before upload file processing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :goto_a5
    invoke-static {}, LX/0Wj0;->A00()V

    iget-object v5, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v5, :cond_124

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v1, :cond_122

    move/from16 v1, v51

    iput-boolean v1, v0, LX/00WW;->A6m:Z

    :cond_122
    iget-boolean v1, v0, LX/00WW;->A6q:Z

    if-nez v1, :cond_123

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_123
    sget-object v0, LX/09LI;->A00:LX/09LI;

    goto/16 :goto_0

    :cond_124
    instance-of v1, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v1, :cond_125

    sget-object v4, LX/0XDL;->A00:LX/0XDL;

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v3, LX/04ln;

    invoke-direct {v3, v1}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x24

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v2}, LX/0vnN;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v1, :cond_126

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    invoke-interface {v1, v2, v0}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :goto_a6
    new-instance v0, LX/09LD;

    invoke-direct {v0, v2}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_125
    instance-of v1, v5, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v1, :cond_127

    sget-object v3, LX/0XDL;->A00:LX/0XDL;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06H3;->A0A:LX/04ln;

    const/16 v1, 0x23

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-virtual {v3, v2, v5, v0}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    :cond_126
    move-object/from16 v0, p1

    invoke-static {v10, v2, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V

    goto :goto_a6

    :cond_127
    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    sget-object v4, LX/0XDL;->A00:LX/0XDL;

    if-eqz v1, :cond_128

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(LX/0muf;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v1, v1, LX/06H3;->A0A:LX/04ln;

    invoke-static {v1, v5, v2}, LX/0XDL;->A01(LX/04ln;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    invoke-interface {v1, v2, v0}, LX/0Nhx;->Fvg(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_a6

    :cond_128
    move-object/from16 v1, p1

    iget-object v3, v1, LX/06H3;->A0A:LX/04ln;

    const/16 v2, 0x20

    new-instance v1, LX/0orH;

    invoke-direct {v1, v2, v0, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5, v1}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    goto :goto_a6

    :goto_a7
    return-object v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14

    :catch_14
    move-exception v1

    invoke-static {v1}, LX/0k0m;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_129

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v13, 0x0

    const-string v14, "VideoIngestionStep interrupted"

    const/16 v20, 0x0

    const/16 v19, -0x1

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v21, v20

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06H3;->A07:LX/00WW;

    invoke-interface {v1, v11, v0}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :goto_a8
    invoke-static {}, LX/0DjR;->A00()V

    new-instance v0, LX/09LD;

    invoke-direct {v0, v11}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_129
    iget-object v0, v10, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XDL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    move-object/from16 v0, p1

    invoke-static {v10, v11, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V

    goto :goto_a8

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A01()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083700052f0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03ar;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/058S;->A0T(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x2

    instance-of v0, p2, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jJn;

    iget v1, v0, LX/0jJn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0jJn;

    iget v2, v3, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jJn;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0jJn;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_6

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0jJn;

    invoke-direct {v3, p0, p2, v9}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v2, v3, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v3, LX/0jJn;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0WLZ;->A00:LX/0WLZ;

    iget-object v2, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0WLZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, p1, p0}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJn;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0jJn;->A00:I

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    sget-object v2, LX/0SpI;->A00:LX/04us;

    iput-object p0, v3, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0jJn;->A03:Ljava/lang/Object;

    iput v9, v3, LX/0jJn;->A00:I

    invoke-interface {v2, v4, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_1
    :try_start_0
    const/4 v0, 0x6

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, p1, p0}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0jJn;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0jJn;->A00:I

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0BEv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/0muf;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0muf;->C7F()LX/00cL;

    move-result-object v1

    instance-of v0, v1, LX/00cJ;

    if-eqz v0, :cond_0

    const-string v0, "Progressive upload error"

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_1

    const-string v0, "Segmented upload error"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/00qH;

    if-eqz v0, :cond_2

    const-string v0, "Raw upload error"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "VideoIngestionStep"

    const-string v0, "Unknown configuration type: %s"

    invoke-static {v1, v0, p0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unknown upload error"

    return-object v0

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method

.method public static final A04(LX/0muf;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object p0

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Photo file path (media.stitchedClipInfo.photoFilePath) required for photo-to-video conversion."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for Stories."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A05(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/06H3;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    iget-object v1, p2, LX/06H3;->A07:LX/00WW;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, LX/0mcC;->Fvl(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    return-void
.end method

.method public static final A06(LX/00WW;)Z
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/0muf;)Z
    .locals 1

    invoke-interface {p0}, LX/0Nce;->D6d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(LX/0muf;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {p1}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0muf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0muf;->BMh()LX/00bX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nd;

    if-eqz v0, :cond_1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoIngestionStep"

    return-object v0
.end method
